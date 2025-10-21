.class public final Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicSimilarNetDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicSimilarNetDataSource.kt\ncom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource\n+ 2 MagicNetManager.kt\ncom/kwai/kmp/post/magic_face/data/net/MagicNetManager\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,28:1\n99#2,11:29\n110#2:49\n135#2,6:50\n141#2,12:58\n314#3,9:40\n323#3,2:56\n*S KotlinDebug\n*F\n+ 1 MagicSimilarNetDataSource.kt\ncom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource\n*L\n25#1:29,11\n25#1:49\n25#1:50,6\n25#1:58,12\n25#1:40,9\n25#1:56,2\n*E\n"
    }
.end annotation


# direct methods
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
.method public final a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/entity/f0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52559872
    move-object/from16 v0, p3

    .line 52559873
    .line 52559874
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource;

    .line 52559875
    .line 52559876
    const-string v6, "1"

    .line 52559877
    .line 52559878
    move-object/from16 v1, p1

    .line 52559879
    .line 52559880
    move-object/from16 v2, p2

    .line 52559881
    .line 52559882
    move-object/from16 v3, p3

    .line 52559883
    .line 52559884
    move-object/from16 v4, p0

    .line 52559885
    .line 52559886
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559887
    .line 52559888
    .line 52559889
    move-result-object v1

    .line 52559890
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52559891
    .line 52559892
    if-eq v1, v2, :cond_0

    .line 52559893
    .line 52559894
    return-object v1

    .line 52559895
    :cond_0
    instance-of v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;

    .line 52559896
    .line 52559897
    if-eqz v1, :cond_1

    .line 52559898
    .line 52559899
    move-object v1, v0

    .line 52559900
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;

    .line 52559901
    .line 52559902
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->label:I

    .line 52559903
    .line 52559904
    const/high16 v3, -0x80000000

    .line 52559905
    .line 52559906
    and-int v4, v2, v3

    .line 52559907
    .line 52559908
    if-eqz v4, :cond_1

    .line 52559909
    .line 52559910
    sub-int/2addr v2, v3

    .line 52559911
    iput v2, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->label:I

    .line 52559912
    .line 52559913
    move-object/from16 v2, p0

    .line 52559914
    .line 52559915
    goto :goto_0

    .line 52559916
    :cond_1
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;

    .line 52559917
    .line 52559918
    move-object/from16 v2, p0

    .line 52559919
    .line 52559920
    invoke-direct {v1, v2, v0}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource;Ldfk/c;)V

    .line 52559921
    .line 52559922
    .line 52559923
    :goto_0
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->result:Ljava/lang/Object;

    .line 52559924
    .line 52559925
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52559926
    .line 52559927
    .line 52559928
    move-result-object v3

    .line 52559929
    iget v4, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->label:I

    .line 52559930
    .line 52559931
    const/4 v5, 0x1

    .line 52559932
    const/4 v6, 0x0

    .line 52559933
    if-eqz v4, :cond_3

    .line 52559934
    .line 52559935
    if-ne v4, v5, :cond_2

    .line 52559936
    .line 52559937
    iget-wide v3, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->J$0:J

    .line 52559938
    .line 52559939
    iget-object v5, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->L$2:Ljava/lang/Object;

    .line 52559940
    .line 52559941
    check-cast v5, Ljava/lang/String;

    .line 52559942
    .line 52559943
    iget-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->L$1:Ljava/lang/Object;

    .line 52559944
    .line 52559945
    check-cast v7, Lmhk/g;

    .line 52559946
    .line 52559947
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->L$0:Ljava/lang/Object;

    .line 52559948
    .line 52559949
    check-cast v1, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 52559950
    .line 52559951
    :try_start_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52559952
    .line 52559953
    .line 52559954
    goto/16 :goto_3

    .line 52559955
    .line 52559956
    :catchall_0
    move-exception v0

    .line 52559957
    goto/16 :goto_4

    .line 52559958
    .line 52559959
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52559960
    .line 52559961
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52559962
    .line 52559963
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52559964
    .line 52559965
    .line 52559966
    throw v0

    .line 52559967
    :cond_3
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52559968
    .line 52559969
    .line 52559970
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 52559971
    .line 52559972
    sget-object v13, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->FORM_URLENCODED:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 52559973
    .line 52559974
    const/4 v4, 0x6

    .line 52559975
    new-array v4, v4, [Lkotlin/Pair;

    .line 52559976
    .line 52559977
    const/4 v7, 0x0

    .line 52559978
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 52559979
    .line 52559980
    .line 52559981
    move-result-object v8

    .line 52559982
    invoke-virtual {v8}, Ld2a/e;->a()I

    .line 52559983
    .line 52559984
    .line 52559985
    move-result v8

    .line 52559986
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52559987
    .line 52559988
    .line 52559989
    move-result-object v8

    .line 52559990
    const-string v9, "businessId"

    .line 52559991
    .line 52559992
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52559993
    .line 52559994
    .line 52559995
    move-result-object v8

    .line 52559996
    aput-object v8, v4, v7

    .line 52559997
    .line 52559998
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52559999
    .line 52560000
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560001
    .line 52560002
    .line 52560003
    const/16 v8, 0x5b

    .line 52560004
    .line 52560005
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560006
    .line 52560007
    .line 52560008
    move-object/from16 v8, p2

    .line 52560009
    .line 52560010
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560011
    .line 52560012
    .line 52560013
    const/16 v8, 0x5d

    .line 52560014
    .line 52560015
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560016
    .line 52560017
    .line 52560018
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560019
    .line 52560020
    .line 52560021
    move-result-object v7

    .line 52560022
    const-string v8, "ids"

    .line 52560023
    .line 52560024
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52560025
    .line 52560026
    .line 52560027
    move-result-object v7

    .line 52560028
    aput-object v7, v4, v5

    .line 52560029
    .line 52560030
    const/4 v7, 0x2

    .line 52560031
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->i()Ljava/lang/String;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object v8

    .line 52560035
    const-string/jumbo v9, "taskId"

    .line 52560036
    .line 52560037
    .line 52560038
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52560039
    .line 52560040
    .line 52560041
    move-result-object v8

    .line 52560042
    aput-object v8, v4, v7

    .line 52560043
    .line 52560044
    const/4 v7, 0x3

    .line 52560045
    sget-object v8, Ll2a/c;->a:Ll2a/c;

    .line 52560046
    .line 52560047
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 52560048
    .line 52560049
    .line 52560050
    move-result-object v9

    .line 52560051
    invoke-virtual {v8, v9}, Ll2a/c;->a(Ld2a/i;)Ljava/lang/String;

    .line 52560052
    .line 52560053
    .line 52560054
    move-result-object v8

    .line 52560055
    if-nez v8, :cond_4

    .line 52560056
    .line 52560057
    const-string v8, ""

    .line 52560058
    .line 52560059
    :cond_4
    const-string v9, "cpu"

    .line 52560060
    .line 52560061
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52560062
    .line 52560063
    .line 52560064
    move-result-object v8

    .line 52560065
    aput-object v8, v4, v7

    .line 52560066
    .line 52560067
    const/4 v7, 0x4

    .line 52560068
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 52560069
    .line 52560070
    .line 52560071
    move-result-object v8

    .line 52560072
    invoke-interface {v8}, Ld2a/i;->B()Ljava/lang/String;

    .line 52560073
    .line 52560074
    .line 52560075
    move-result-object v8

    .line 52560076
    const-string v9, "sdkVersion"

    .line 52560077
    .line 52560078
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52560079
    .line 52560080
    .line 52560081
    move-result-object v8

    .line 52560082
    aput-object v8, v4, v7

    .line 52560083
    .line 52560084
    const/4 v7, 0x5

    .line 52560085
    const-string/jumbo v8, "type"

    .line 52560086
    .line 52560087
    .line 52560088
    const-string v9, "0"

    .line 52560089
    .line 52560090
    invoke-static {v8, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52560091
    .line 52560092
    .line 52560093
    move-result-object v8

    .line 52560094
    aput-object v8, v4, v7

    .line 52560095
    .line 52560096
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 52560097
    .line 52560098
    .line 52560099
    move-result-object v10

    .line 52560100
    const/4 v9, 0x0

    .line 52560101
    const/4 v11, 0x0

    .line 52560102
    const/4 v12, 0x0

    .line 52560103
    const/16 v14, 0x1a

    .line 52560104
    .line 52560105
    const/4 v15, 0x0

    .line 52560106
    const-string v8, "rest/n/magicFace/similar"

    .line 52560107
    .line 52560108
    move-object v7, v0

    .line 52560109
    invoke-static/range {v7 .. v15}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a(Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;ILjava/lang/Object;)Lcom/kwai/kmp/sdk/networking/core/h;

    .line 52560110
    .line 52560111
    .line 52560112
    move-result-object v4

    .line 52560113
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/f0;->Companion:Lcom/kwai/kmp/post/magic_face/entity/f0$b;

    .line 52560114
    .line 52560115
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/entity/f0$b;->serializer()Lmhk/g;

    .line 52560116
    .line 52560117
    .line 52560118
    move-result-object v7

    .line 52560119
    sget-object v8, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 52560120
    .line 52560121
    invoke-virtual {v8}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 52560122
    .line 52560123
    .line 52560124
    move-result-wide v8

    .line 52560125
    new-instance v10, Ljava/lang/StringBuilder;

    .line 52560126
    .line 52560127
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560128
    .line 52560129
    .line 52560130
    const-string/jumbo v11, "\u3010\u7f51\u7edc\u8bf7\u6c42:"

    .line 52560131
    .line 52560132
    .line 52560133
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560134
    .line 52560135
    .line 52560136
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 52560137
    .line 52560138
    .line 52560139
    move-result-object v11

    .line 52560140
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560141
    .line 52560142
    .line 52560143
    const-string v11, " - "

    .line 52560144
    .line 52560145
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560146
    .line 52560147
    .line 52560148
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560149
    .line 52560150
    .line 52560151
    const/16 v11, 0x3011

    .line 52560152
    .line 52560153
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560154
    .line 52560155
    .line 52560156
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560157
    .line 52560158
    .line 52560159
    move-result-object v10

    .line 52560160
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/h;->getMethod()Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 52560161
    .line 52560162
    .line 52560163
    move-result-object v11

    .line 52560164
    sget-object v12, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->GET:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 52560165
    .line 52560166
    const-string v13, " \u5f00\u59cb\u8bf7\u6c42\u3002 \u53c2\u6570: "

    .line 52560167
    .line 52560168
    if-ne v11, v12, :cond_5

    .line 52560169
    .line 52560170
    sget-object v11, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 52560171
    .line 52560172
    new-instance v12, Ljava/lang/StringBuilder;

    .line 52560173
    .line 52560174
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560175
    .line 52560176
    .line 52560177
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560178
    .line 52560179
    .line 52560180
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560181
    .line 52560182
    .line 52560183
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/h;->d()Ljava/util/Map;

    .line 52560184
    .line 52560185
    .line 52560186
    move-result-object v13

    .line 52560187
    invoke-virtual {v0, v13}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 52560188
    .line 52560189
    .line 52560190
    move-result-object v0

    .line 52560191
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560192
    .line 52560193
    .line 52560194
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560195
    .line 52560196
    .line 52560197
    move-result-object v0

    .line 52560198
    invoke-virtual {v11, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52560199
    .line 52560200
    .line 52560201
    goto :goto_2

    .line 52560202
    :cond_5
    sget-object v11, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 52560203
    .line 52560204
    new-instance v12, Ljava/lang/StringBuilder;

    .line 52560205
    .line 52560206
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560207
    .line 52560208
    .line 52560209
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560210
    .line 52560211
    .line 52560212
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560213
    .line 52560214
    .line 52560215
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/h;->g()Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 52560216
    .line 52560217
    .line 52560218
    move-result-object v13

    .line 52560219
    if-eqz v13, :cond_6

    .line 52560220
    .line 52560221
    invoke-virtual {v13}, Lcom/kwai/kmp/sdk/networking/core/c$a;->a()Ljava/util/Map;

    .line 52560222
    .line 52560223
    .line 52560224
    move-result-object v13

    .line 52560225
    goto :goto_1

    .line 52560226
    :cond_6
    move-object v13, v6

    .line 52560227
    :goto_1
    invoke-virtual {v0, v13}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 52560228
    .line 52560229
    .line 52560230
    move-result-object v0

    .line 52560231
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560232
    .line 52560233
    .line 52560234
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560235
    .line 52560236
    .line 52560237
    move-result-object v0

    .line 52560238
    invoke-virtual {v11, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52560239
    .line 52560240
    .line 52560241
    :goto_2
    :try_start_1
    iput-object v4, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->L$0:Ljava/lang/Object;

    .line 52560242
    .line 52560243
    iput-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->L$1:Ljava/lang/Object;

    .line 52560244
    .line 52560245
    iput-object v10, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->L$2:Ljava/lang/Object;

    .line 52560246
    .line 52560247
    iput-wide v8, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->J$0:J

    .line 52560248
    .line 52560249
    iput v5, v1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource$fetchSimilarMagic$1;->label:I

    .line 52560250
    .line 52560251
    new-instance v0, Lngk/o;

    .line 52560252
    .line 52560253
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 52560254
    .line 52560255
    .line 52560256
    move-result-object v11

    .line 52560257
    invoke-direct {v0, v11, v5}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 52560258
    .line 52560259
    .line 52560260
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 52560261
    .line 52560262
    .line 52560263
    new-instance v5, Lw1a/a;

    .line 52560264
    .line 52560265
    invoke-direct {v5, v10, v0, v4}, Lw1a/a;-><init>(Ljava/lang/String;Lngk/n;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 52560266
    .line 52560267
    .line 52560268
    sget-object v11, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 52560269
    .line 52560270
    invoke-virtual {v11, v7, v4, v6, v5}, Lcom/kwai/kmp/sdk/networking/core/e;->a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V

    .line 52560271
    .line 52560272
    .line 52560273
    sget-object v4, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;

    .line 52560274
    .line 52560275
    invoke-interface {v0, v4}, Lngk/n;->N(Lqfk/l;)V

    .line 52560276
    .line 52560277
    .line 52560278
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 52560279
    .line 52560280
    .line 52560281
    move-result-object v0

    .line 52560282
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52560283
    .line 52560284
    .line 52560285
    move-result-object v4

    .line 52560286
    if-ne v0, v4, :cond_7

    .line 52560287
    .line 52560288
    invoke-static {v1}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52560289
    .line 52560290
    .line 52560291
    :cond_7
    if-ne v0, v3, :cond_8

    .line 52560292
    .line 52560293
    return-object v3

    .line 52560294
    :cond_8
    move-wide v3, v8

    .line 52560295
    move-object v5, v10

    .line 52560296
    :goto_3
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52560297
    .line 52560298
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560299
    .line 52560300
    .line 52560301
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52560302
    goto :goto_6

    .line 52560303
    :goto_4
    move-wide v8, v3

    .line 52560304
    move-object v10, v5

    .line 52560305
    goto :goto_5

    .line 52560306
    :catchall_1
    move-exception v0

    .line 52560307
    :goto_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52560308
    .line 52560309
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52560310
    .line 52560311
    .line 52560312
    move-result-object v0

    .line 52560313
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560314
    .line 52560315
    .line 52560316
    move-result-object v0

    .line 52560317
    move-wide v3, v8

    .line 52560318
    move-object v5, v10

    .line 52560319
    :goto_6
    sget-object v1, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 52560320
    .line 52560321
    invoke-virtual {v1}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 52560322
    .line 52560323
    .line 52560324
    move-result-wide v7

    .line 52560325
    sub-long/2addr v7, v3

    .line 52560326
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52560327
    .line 52560328
    .line 52560329
    move-result v1

    .line 52560330
    if-eqz v1, :cond_b

    .line 52560331
    .line 52560332
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 52560333
    .line 52560334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560335
    .line 52560336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560337
    .line 52560338
    .line 52560339
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560340
    .line 52560341
    .line 52560342
    const-string v4, " \u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\u3002\u8017\u65f6: "

    .line 52560343
    .line 52560344
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560345
    .line 52560346
    .line 52560347
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560348
    .line 52560349
    .line 52560350
    const-string v4, "ms\u3002\u9519\u8bef\u4fe1\u606f\uff1a"

    .line 52560351
    .line 52560352
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560353
    .line 52560354
    .line 52560355
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52560356
    .line 52560357
    .line 52560358
    move-result-object v4

    .line 52560359
    instance-of v5, v4, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 52560360
    .line 52560361
    if-eqz v5, :cond_9

    .line 52560362
    .line 52560363
    check-cast v4, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 52560364
    .line 52560365
    goto :goto_7

    .line 52560366
    :cond_9
    move-object v4, v6

    .line 52560367
    :goto_7
    if-eqz v4, :cond_a

    .line 52560368
    .line 52560369
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->getErrorMsg()Ljava/lang/String;

    .line 52560370
    .line 52560371
    .line 52560372
    move-result-object v4

    .line 52560373
    goto :goto_8

    .line 52560374
    :cond_a
    move-object v4, v6

    .line 52560375
    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560376
    .line 52560377
    .line 52560378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560379
    .line 52560380
    .line 52560381
    move-result-object v3

    .line 52560382
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52560383
    .line 52560384
    .line 52560385
    move-result-object v4

    .line 52560386
    invoke-virtual {v1, v3, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560387
    .line 52560388
    .line 52560389
    goto :goto_9

    .line 52560390
    :cond_b
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 52560391
    .line 52560392
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560393
    .line 52560394
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560395
    .line 52560396
    .line 52560397
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560398
    .line 52560399
    .line 52560400
    const-string v4, " \u7f51\u7edc\u8bf7\u6c42\u6210\u529f\u3002\u8017\u65f6: "

    .line 52560401
    .line 52560402
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560403
    .line 52560404
    .line 52560405
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560406
    .line 52560407
    .line 52560408
    const-string v4, "ms\u3002"

    .line 52560409
    .line 52560410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560411
    .line 52560412
    .line 52560413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560414
    .line 52560415
    .line 52560416
    move-result-object v3

    .line 52560417
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52560418
    .line 52560419
    .line 52560420
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52560421
    .line 52560422
    .line 52560423
    move-result v1

    .line 52560424
    if-eqz v1, :cond_c

    .line 52560425
    .line 52560426
    goto :goto_a

    .line 52560427
    :cond_c
    move-object v6, v0

    .line 52560428
    :goto_a
    return-object v6
.end method
