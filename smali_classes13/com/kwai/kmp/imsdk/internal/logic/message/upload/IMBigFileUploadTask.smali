.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0a/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMBigFileUploadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMBigFileUploadTask.kt\ncom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,89:1\n314#2,11:90\n*S KotlinDebug\n*F\n+ 1 IMBigFileUploadTask.kt\ncom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask\n*L\n61#1:90,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lhz9/g;

.field public b:Lhz9/f;

.field public c:Lngk/b2;


# direct methods
.method public constructor <init>(Lhz9/g;)V
    .locals 1

    .line 18612224
    const-string v0, "ktpItem"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->a:Lhz9/g;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37027840
    move-object/from16 v1, p0

    .line 37027841
    .line 37027842
    move-object/from16 v0, p1

    .line 37027843
    .line 37027844
    move-object/from16 v2, p2

    .line 37027845
    .line 37027846
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37027847
    .line 37027848
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

    .line 37027849
    .line 37027850
    const-string v5, "1"

    .line 37027851
    .line 37027852
    invoke-static {v0, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027853
    .line 37027854
    .line 37027855
    move-result-object v4

    .line 37027856
    if-eq v4, v3, :cond_0

    .line 37027857
    .line 37027858
    return-object v4

    .line 37027859
    :cond_0
    instance-of v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;

    .line 37027860
    .line 37027861
    if-eqz v4, :cond_1

    .line 37027862
    .line 37027863
    move-object v4, v2

    .line 37027864
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;

    .line 37027865
    .line 37027866
    iget v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->label:I

    .line 37027867
    .line 37027868
    const/high16 v7, -0x80000000

    .line 37027869
    .line 37027870
    and-int v8, v6, v7

    .line 37027871
    .line 37027872
    if-eqz v8, :cond_1

    .line 37027873
    .line 37027874
    sub-int/2addr v6, v7

    .line 37027875
    iput v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->label:I

    .line 37027876
    .line 37027877
    goto :goto_0

    .line 37027878
    :cond_1
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;

    .line 37027879
    .line 37027880
    invoke-direct {v4, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;Ldfk/c;)V

    .line 37027881
    .line 37027882
    .line 37027883
    :goto_0
    iget-object v2, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->result:Ljava/lang/Object;

    .line 37027884
    .line 37027885
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 37027886
    .line 37027887
    .line 37027888
    move-result-object v6

    .line 37027889
    iget v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->label:I

    .line 37027890
    .line 37027891
    const-string v8, "token error"

    .line 37027892
    .line 37027893
    const/4 v9, 0x2

    .line 37027894
    const/4 v10, 0x1

    .line 37027895
    if-eqz v7, :cond_4

    .line 37027896
    .line 37027897
    if-eq v7, v10, :cond_3

    .line 37027898
    .line 37027899
    if-ne v7, v9, :cond_2

    .line 37027900
    .line 37027901
    iget-object v0, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->L$2:Ljava/lang/Object;

    .line 37027902
    .line 37027903
    check-cast v0, Lhz9/c;

    .line 37027904
    .line 37027905
    iget-object v0, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->L$1:Ljava/lang/Object;

    .line 37027906
    .line 37027907
    check-cast v0, Lqfk/l;

    .line 37027908
    .line 37027909
    iget-object v0, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->L$0:Ljava/lang/Object;

    .line 37027910
    .line 37027911
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

    .line 37027912
    .line 37027913
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37027914
    .line 37027915
    .line 37027916
    goto/16 :goto_17

    .line 37027917
    .line 37027918
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37027919
    .line 37027920
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37027921
    .line 37027922
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37027923
    .line 37027924
    .line 37027925
    throw v0

    .line 37027926
    :cond_3
    iget-object v0, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->L$1:Ljava/lang/Object;

    .line 37027927
    .line 37027928
    check-cast v0, Lqfk/l;

    .line 37027929
    .line 37027930
    iget-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->L$0:Ljava/lang/Object;

    .line 37027931
    .line 37027932
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

    .line 37027933
    .line 37027934
    :try_start_0
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kwai/kmp/imsdk/client/entity/IMException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37027935
    .line 37027936
    .line 37027937
    goto :goto_1

    .line 37027938
    :cond_4
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37027939
    .line 37027940
    .line 37027941
    :try_start_1
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1;

    .line 37027942
    .line 37027943
    const/4 v7, 0x0

    .line 37027944
    invoke-direct {v2, v1, v7}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;Ldfk/c;)V

    .line 37027945
    .line 37027946
    .line 37027947
    iput-object v1, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->L$0:Ljava/lang/Object;

    .line 37027948
    .line 37027949
    iput-object v0, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->L$1:Ljava/lang/Object;

    .line 37027950
    .line 37027951
    iput v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->label:I

    .line 37027952
    .line 37027953
    invoke-static {v2, v4}, Lngk/p0;->g(Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 37027954
    .line 37027955
    .line 37027956
    move-result-object v2

    .line 37027957
    if-ne v2, v6, :cond_5

    .line 37027958
    .line 37027959
    return-object v6

    .line 37027960
    :cond_5
    move-object v7, v1

    .line 37027961
    :goto_1
    check-cast v2, Lhz9/c;
    :try_end_1
    .catch Lcom/kwai/kmp/imsdk/client/entity/IMException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37027962
    .line 37027963
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 37027964
    .line 37027965
    new-array v11, v10, [Ljava/lang/Object;

    .line 37027966
    .line 37027967
    new-instance v12, Ljava/lang/StringBuilder;

    .line 37027968
    .line 37027969
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027970
    .line 37027971
    .line 37027972
    const-string v13, "KTP apply token result, "

    .line 37027973
    .line 37027974
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027975
    .line 37027976
    .line 37027977
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37027978
    .line 37027979
    .line 37027980
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027981
    .line 37027982
    .line 37027983
    move-result-object v12

    .line 37027984
    const/16 v18, 0x0

    .line 37027985
    .line 37027986
    aput-object v12, v11, v18

    .line 37027987
    .line 37027988
    invoke-virtual {v8, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 37027989
    .line 37027990
    .line 37027991
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->L$0:Ljava/lang/Object;

    .line 37027992
    .line 37027993
    iput-object v0, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->L$1:Ljava/lang/Object;

    .line 37027994
    .line 37027995
    iput-object v2, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->L$2:Ljava/lang/Object;

    .line 37027996
    .line 37027997
    iput v9, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$1;->label:I

    .line 37027998
    .line 37027999
    new-instance v15, Lngk/o;

    .line 37028000
    .line 37028001
    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 37028002
    .line 37028003
    .line 37028004
    move-result-object v11

    .line 37028005
    invoke-direct {v15, v11, v10}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 37028006
    .line 37028007
    .line 37028008
    invoke-virtual {v15}, Lngk/o;->P()V

    .line 37028009
    .line 37028010
    .line 37028011
    new-instance v14, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$progress$1;

    .line 37028012
    .line 37028013
    invoke-direct {v14, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$progress$1;-><init>(Lqfk/l;)V

    .line 37028014
    .line 37028015
    .line 37028016
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$complete$1;

    .line 37028017
    .line 37028018
    invoke-direct {v0, v15}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$complete$1;-><init>(Lngk/n;)V

    .line 37028019
    .line 37028020
    .line 37028021
    sget-object v25, Lhz9/a;->a:Lhz9/a;

    .line 37028022
    .line 37028023
    iget-object v13, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->a:Lhz9/g;

    .line 37028024
    .line 37028025
    invoke-static/range {v25 .. v25}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028026
    .line 37028027
    .line 37028028
    const-class v16, Lhz9/a;

    .line 37028029
    .line 37028030
    const-string v17, "1"

    .line 37028031
    .line 37028032
    move-object v11, v13

    .line 37028033
    move-object v12, v2

    .line 37028034
    move-object v9, v13

    .line 37028035
    move-object v13, v14

    .line 37028036
    move-object v10, v14

    .line 37028037
    move-object v14, v0

    .line 37028038
    move-object v1, v15

    .line 37028039
    move-object/from16 v15, v25

    .line 37028040
    .line 37028041
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028042
    .line 37028043
    .line 37028044
    move-result-object v11

    .line 37028045
    if-eq v11, v3, :cond_6

    .line 37028046
    .line 37028047
    check-cast v11, Lhz9/f;

    .line 37028048
    .line 37028049
    :goto_2
    move-object/from16 v19, v1

    .line 37028050
    .line 37028051
    move-object/from16 v27, v4

    .line 37028052
    .line 37028053
    move-object/from16 v26, v6

    .line 37028054
    .line 37028055
    goto/16 :goto_4

    .line 37028056
    .line 37028057
    :cond_6
    const-string v11, "item"

    .line 37028058
    .line 37028059
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028060
    .line 37028061
    .line 37028062
    const-string v11, "tokenResponse"

    .line 37028063
    .line 37028064
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028065
    .line 37028066
    .line 37028067
    const-string v11, "progress"

    .line 37028068
    .line 37028069
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028070
    .line 37028071
    .line 37028072
    const-string v11, "complete"

    .line 37028073
    .line 37028074
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028075
    .line 37028076
    .line 37028077
    invoke-virtual {v2}, Lhz9/c;->a()I

    .line 37028078
    .line 37028079
    .line 37028080
    move-result v11

    .line 37028081
    const-string v15, "<set-?>"

    .line 37028082
    .line 37028083
    if-eqz v11, :cond_9

    .line 37028084
    .line 37028085
    const/4 v3, 0x5

    .line 37028086
    if-eq v11, v3, :cond_7

    .line 37028087
    .line 37028088
    new-instance v3, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 37028089
    .line 37028090
    invoke-virtual {v2}, Lhz9/c;->a()I

    .line 37028091
    .line 37028092
    .line 37028093
    move-result v17

    .line 37028094
    iget-object v2, v2, Lhz9/c;->d:Ljava/lang/String;

    .line 37028095
    .line 37028096
    const/16 v19, 0x0

    .line 37028097
    .line 37028098
    const/16 v20, -0x1388

    .line 37028099
    .line 37028100
    const/16 v21, 0x0

    .line 37028101
    .line 37028102
    const/16 v22, 0x0

    .line 37028103
    .line 37028104
    const/16 v23, 0x30

    .line 37028105
    .line 37028106
    const/16 v24, 0x0

    .line 37028107
    .line 37028108
    move-object/from16 v16, v3

    .line 37028109
    .line 37028110
    move-object/from16 v18, v2

    .line 37028111
    .line 37028112
    invoke-direct/range {v16 .. v24}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 37028113
    .line 37028114
    .line 37028115
    new-instance v2, Lhz9/e;

    .line 37028116
    .line 37028117
    const/16 v17, 0x0

    .line 37028118
    .line 37028119
    const/16 v18, 0x0

    .line 37028120
    .line 37028121
    const/16 v20, 0x3

    .line 37028122
    .line 37028123
    move-object/from16 v16, v2

    .line 37028124
    .line 37028125
    move-object/from16 v19, v3

    .line 37028126
    .line 37028127
    invoke-direct/range {v16 .. v21}, Lhz9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;ILrfk/u;)V

    .line 37028128
    .line 37028129
    .line 37028130
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028131
    .line 37028132
    .line 37028133
    invoke-virtual/range {v25 .. v25}, Lhz9/a;->a()Lhz9/f;

    .line 37028134
    .line 37028135
    .line 37028136
    move-result-object v11

    .line 37028137
    goto :goto_2

    .line 37028138
    :cond_7
    new-instance v3, Lhz9/e;

    .line 37028139
    .line 37028140
    const/16 v17, 0x0

    .line 37028141
    .line 37028142
    const/16 v18, 0x0

    .line 37028143
    .line 37028144
    const/16 v19, 0x0

    .line 37028145
    .line 37028146
    const/16 v20, 0x7

    .line 37028147
    .line 37028148
    const/16 v21, 0x0

    .line 37028149
    .line 37028150
    move-object/from16 v16, v3

    .line 37028151
    .line 37028152
    invoke-direct/range {v16 .. v21}, Lhz9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;ILrfk/u;)V

    .line 37028153
    .line 37028154
    .line 37028155
    invoke-virtual {v2}, Lhz9/c;->b()Ljava/lang/String;

    .line 37028156
    .line 37028157
    .line 37028158
    move-result-object v2

    .line 37028159
    const-class v8, Lhz9/e;

    .line 37028160
    .line 37028161
    invoke-static {v2, v3, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028162
    .line 37028163
    .line 37028164
    move-result v5

    .line 37028165
    if-eqz v5, :cond_8

    .line 37028166
    .line 37028167
    goto :goto_3

    .line 37028168
    :cond_8
    invoke-static {v2, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028169
    .line 37028170
    .line 37028171
    iput-object v2, v3, Lhz9/e;->a:Ljava/lang/String;

    .line 37028172
    .line 37028173
    :goto_3
    invoke-interface {v0, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028174
    .line 37028175
    .line 37028176
    invoke-virtual/range {v25 .. v25}, Lhz9/a;->a()Lhz9/f;

    .line 37028177
    .line 37028178
    .line 37028179
    move-result-object v11

    .line 37028180
    goto/16 :goto_2

    .line 37028181
    .line 37028182
    :cond_9
    const-class v14, Lhz9/d;

    .line 37028183
    .line 37028184
    const-class v16, Lhz9/a;

    .line 37028185
    .line 37028186
    const-string v17, "2"

    .line 37028187
    .line 37028188
    move-object v11, v9

    .line 37028189
    move-object v12, v2

    .line 37028190
    move-object v13, v10

    .line 37028191
    move-object/from16 v26, v6

    .line 37028192
    .line 37028193
    move-object v6, v14

    .line 37028194
    move-object v14, v0

    .line 37028195
    move-object/from16 v27, v4

    .line 37028196
    .line 37028197
    move-object v4, v15

    .line 37028198
    move-object/from16 v15, v25

    .line 37028199
    .line 37028200
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028201
    .line 37028202
    .line 37028203
    move-result-object v11

    .line 37028204
    if-eq v11, v3, :cond_a

    .line 37028205
    .line 37028206
    check-cast v11, Lhz9/f;

    .line 37028207
    .line 37028208
    move-object/from16 v19, v1

    .line 37028209
    .line 37028210
    :goto_4
    move-object/from16 v20, v7

    .line 37028211
    .line 37028212
    goto/16 :goto_16

    .line 37028213
    .line 37028214
    :cond_a
    invoke-virtual {v9}, Lhz9/g;->c()Lg1a/b;

    .line 37028215
    .line 37028216
    .line 37028217
    move-result-object v11

    .line 37028218
    invoke-virtual {v11}, Lg1a/b;->toString()Ljava/lang/String;

    .line 37028219
    .line 37028220
    .line 37028221
    move-result-object v22

    .line 37028222
    invoke-virtual {v9}, Lhz9/g;->a()J

    .line 37028223
    .line 37028224
    .line 37028225
    move-result-wide v23

    .line 37028226
    const-class v19, Lhz9/a;

    .line 37028227
    .line 37028228
    const-string v20, "6"

    .line 37028229
    .line 37028230
    move-object/from16 v21, v25

    .line 37028231
    .line 37028232
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37028233
    .line 37028234
    .line 37028235
    move-result-object v11

    .line 37028236
    if-eq v11, v3, :cond_b

    .line 37028237
    .line 37028238
    check-cast v11, Ljava/lang/String;

    .line 37028239
    .line 37028240
    goto :goto_5

    .line 37028241
    :cond_b
    sget-object v11, Lkotlinx/datetime/a$b;->b:Lkotlinx/datetime/a$b;

    .line 37028242
    .line 37028243
    invoke-virtual {v11}, Lkotlinx/datetime/a$b;->now()Lkotlinx/datetime/g;

    .line 37028244
    .line 37028245
    .line 37028246
    move-result-object v11

    .line 37028247
    invoke-virtual {v11}, Lkotlinx/datetime/g;->h()J

    .line 37028248
    .line 37028249
    .line 37028250
    move-result-wide v11

    .line 37028251
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37028252
    .line 37028253
    .line 37028254
    move-result-object v11

    .line 37028255
    :goto_5
    move-object v15, v11

    .line 37028256
    new-instance v14, Lhz9/d;

    .line 37028257
    .line 37028258
    invoke-direct {v14}, Lhz9/d;-><init>()V

    .line 37028259
    .line 37028260
    .line 37028261
    const-string v13, "2"

    .line 37028262
    .line 37028263
    invoke-static {v15, v14, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028264
    .line 37028265
    .line 37028266
    move-result v11

    .line 37028267
    if-eqz v11, :cond_c

    .line 37028268
    .line 37028269
    goto :goto_6

    .line 37028270
    :cond_c
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028271
    .line 37028272
    .line 37028273
    iput-object v15, v14, Lhz9/d;->a:Ljava/lang/String;

    .line 37028274
    .line 37028275
    :goto_6
    invoke-virtual {v9}, Lhz9/g;->c()Lg1a/b;

    .line 37028276
    .line 37028277
    .line 37028278
    move-result-object v9

    .line 37028279
    invoke-virtual {v9}, Lg1a/b;->toString()Ljava/lang/String;

    .line 37028280
    .line 37028281
    .line 37028282
    move-result-object v9

    .line 37028283
    const-string v12, "5"

    .line 37028284
    .line 37028285
    invoke-static {v9, v14, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028286
    .line 37028287
    .line 37028288
    move-result v11

    .line 37028289
    if-eqz v11, :cond_d

    .line 37028290
    .line 37028291
    goto :goto_7

    .line 37028292
    :cond_d
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028293
    .line 37028294
    .line 37028295
    iput-object v9, v14, Lhz9/d;->d:Ljava/lang/String;

    .line 37028296
    .line 37028297
    :goto_7
    const/4 v9, 0x1

    .line 37028298
    iput-boolean v9, v14, Lhz9/d;->f:Z

    .line 37028299
    .line 37028300
    iget-object v9, v2, Lhz9/c;->c:Ljava/lang/String;

    .line 37028301
    .line 37028302
    const-string v11, "3"

    .line 37028303
    .line 37028304
    invoke-static {v9, v14, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028305
    .line 37028306
    .line 37028307
    move-result v16

    .line 37028308
    if-eqz v16, :cond_e

    .line 37028309
    .line 37028310
    goto :goto_8

    .line 37028311
    :cond_e
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028312
    .line 37028313
    .line 37028314
    iput-object v9, v14, Lhz9/d;->b:Ljava/lang/String;

    .line 37028315
    .line 37028316
    :goto_8
    iget-object v9, v2, Lhz9/c;->e:Ljava/util/List;

    .line 37028317
    .line 37028318
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 37028319
    .line 37028320
    .line 37028321
    move-result-object v9

    .line 37028322
    check-cast v9, Ljava/lang/String;

    .line 37028323
    .line 37028324
    move-object/from16 v19, v1

    .line 37028325
    .line 37028326
    const-string v1, "4"

    .line 37028327
    .line 37028328
    invoke-static {v9, v14, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028329
    .line 37028330
    .line 37028331
    move-result v16

    .line 37028332
    if-eqz v16, :cond_f

    .line 37028333
    .line 37028334
    goto :goto_9

    .line 37028335
    :cond_f
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028336
    .line 37028337
    .line 37028338
    iput-object v9, v14, Lhz9/d;->c:Ljava/lang/String;

    .line 37028339
    .line 37028340
    :goto_9
    const/4 v9, 0x1

    .line 37028341
    iput v9, v14, Lhz9/d;->e:I

    .line 37028342
    .line 37028343
    iget-object v9, v2, Lhz9/c;->f:Ljava/util/List;

    .line 37028344
    .line 37028345
    move-object/from16 p1, v11

    .line 37028346
    .line 37028347
    const-string v11, "6"

    .line 37028348
    .line 37028349
    invoke-static {v9, v14, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028350
    .line 37028351
    .line 37028352
    move-result v6

    .line 37028353
    if-eqz v6, :cond_10

    .line 37028354
    .line 37028355
    goto :goto_a

    .line 37028356
    :cond_10
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028357
    .line 37028358
    .line 37028359
    iput-object v9, v14, Lhz9/d;->g:Ljava/util/List;

    .line 37028360
    .line 37028361
    :goto_a
    sget-object v4, Lhz9/a;->b:Lhz9/i;

    .line 37028362
    .line 37028363
    const-class v16, Lhz9/a;

    .line 37028364
    .line 37028365
    const-string v17, "3"

    .line 37028366
    .line 37028367
    move-object/from16 v6, p1

    .line 37028368
    .line 37028369
    move-object v11, v15

    .line 37028370
    move-object v9, v12

    .line 37028371
    move-object v12, v2

    .line 37028372
    move-object/from16 v20, v7

    .line 37028373
    .line 37028374
    move-object v7, v13

    .line 37028375
    move-object v13, v10

    .line 37028376
    move-object/from16 p1, v1

    .line 37028377
    .line 37028378
    move-object v1, v14

    .line 37028379
    move-object v14, v0

    .line 37028380
    move-object/from16 v21, v9

    .line 37028381
    .line 37028382
    move-object v9, v15

    .line 37028383
    move-object/from16 v15, v25

    .line 37028384
    .line 37028385
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028386
    .line 37028387
    .line 37028388
    move-result-object v11

    .line 37028389
    if-eq v11, v3, :cond_11

    .line 37028390
    .line 37028391
    check-cast v11, Lhz9/b;

    .line 37028392
    .line 37028393
    goto :goto_b

    .line 37028394
    :cond_11
    new-instance v11, Lhz9/b;

    .line 37028395
    .line 37028396
    invoke-direct {v11, v9, v0, v2, v10}, Lhz9/b;-><init>(Ljava/lang/String;Lqfk/l;Lhz9/c;Lqfk/p;)V

    .line 37028397
    .line 37028398
    .line 37028399
    :goto_b
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028400
    .line 37028401
    .line 37028402
    const-class v0, Lu3a/d;

    .line 37028403
    .line 37028404
    const-class v2, Lhz9/i;

    .line 37028405
    .line 37028406
    invoke-static {v1, v11, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028407
    .line 37028408
    .line 37028409
    move-result-object v9

    .line 37028410
    if-eq v9, v3, :cond_12

    .line 37028411
    .line 37028412
    check-cast v9, Lhz9/f;

    .line 37028413
    .line 37028414
    move-object v11, v9

    .line 37028415
    goto/16 :goto_16

    .line 37028416
    .line 37028417
    :cond_12
    const-string v9, "config"

    .line 37028418
    .line 37028419
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028420
    .line 37028421
    .line 37028422
    const-string v9, "listener"

    .line 37028423
    .line 37028424
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028425
    .line 37028426
    .line 37028427
    const/4 v10, 0x1

    .line 37028428
    new-array v12, v10, [Ljava/lang/Object;

    .line 37028429
    .line 37028430
    new-instance v10, Ljava/lang/StringBuilder;

    .line 37028431
    .line 37028432
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028433
    .line 37028434
    .line 37028435
    const-string v13, "KTP startUpload "

    .line 37028436
    .line 37028437
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028438
    .line 37028439
    .line 37028440
    invoke-virtual {v1}, Lhz9/d;->b()Ljava/lang/String;

    .line 37028441
    .line 37028442
    .line 37028443
    move-result-object v13

    .line 37028444
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028445
    .line 37028446
    .line 37028447
    const-string v13, " path:"

    .line 37028448
    .line 37028449
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028450
    .line 37028451
    .line 37028452
    invoke-virtual {v1}, Lhz9/d;->a()Ljava/lang/String;

    .line 37028453
    .line 37028454
    .line 37028455
    move-result-object v13

    .line 37028456
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028457
    .line 37028458
    .line 37028459
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028460
    .line 37028461
    .line 37028462
    move-result-object v10

    .line 37028463
    aput-object v10, v12, v18

    .line 37028464
    .line 37028465
    invoke-virtual {v8, v12}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 37028466
    .line 37028467
    .line 37028468
    const-class v8, Lu3a/f$b;

    .line 37028469
    .line 37028470
    invoke-static {v1, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028471
    .line 37028472
    .line 37028473
    move-result-object v10

    .line 37028474
    if-eq v10, v3, :cond_13

    .line 37028475
    .line 37028476
    check-cast v10, Lu3a/f;

    .line 37028477
    .line 37028478
    move-object/from16 v16, v1

    .line 37028479
    .line 37028480
    goto/16 :goto_13

    .line 37028481
    .line 37028482
    :cond_13
    new-instance v10, Lu3a/f$b;

    .line 37028483
    .line 37028484
    invoke-direct {v10}, Lu3a/f$b;-><init>()V

    .line 37028485
    .line 37028486
    .line 37028487
    invoke-virtual {v1}, Lhz9/d;->b()Ljava/lang/String;

    .line 37028488
    .line 37028489
    .line 37028490
    move-result-object v12

    .line 37028491
    iput-object v12, v10, Lu3a/f$b;->a:Ljava/lang/String;

    .line 37028492
    .line 37028493
    iget-object v12, v1, Lhz9/d;->b:Ljava/lang/String;

    .line 37028494
    .line 37028495
    iput-object v12, v10, Lu3a/f$b;->f:Ljava/lang/String;

    .line 37028496
    .line 37028497
    invoke-virtual {v1}, Lhz9/d;->a()Ljava/lang/String;

    .line 37028498
    .line 37028499
    .line 37028500
    move-result-object v12

    .line 37028501
    iput-object v12, v10, Lu3a/f$b;->i:Ljava/lang/String;

    .line 37028502
    .line 37028503
    iget v12, v1, Lhz9/d;->e:I

    .line 37028504
    .line 37028505
    const/4 v13, 0x1

    .line 37028506
    if-eq v12, v13, :cond_15

    .line 37028507
    .line 37028508
    const/4 v13, 0x2

    .line 37028509
    if-eq v12, v13, :cond_14

    .line 37028510
    .line 37028511
    sget-object v12, Lcom/kwai/kmp/uploadkit/types/UploadMode;->Whole:Lcom/kwai/kmp/uploadkit/types/UploadMode;

    .line 37028512
    .line 37028513
    goto :goto_c

    .line 37028514
    :cond_14
    sget-object v12, Lcom/kwai/kmp/uploadkit/types/UploadMode;->Fragment:Lcom/kwai/kmp/uploadkit/types/UploadMode;

    .line 37028515
    .line 37028516
    goto :goto_c

    .line 37028517
    :cond_15
    sget-object v12, Lcom/kwai/kmp/uploadkit/types/UploadMode;->Whole:Lcom/kwai/kmp/uploadkit/types/UploadMode;

    .line 37028518
    .line 37028519
    :goto_c
    invoke-static {v12, v10, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028520
    .line 37028521
    .line 37028522
    move-result-object v13

    .line 37028523
    if-eq v13, v3, :cond_16

    .line 37028524
    .line 37028525
    move-object v10, v13

    .line 37028526
    check-cast v10, Lu3a/f$b;

    .line 37028527
    .line 37028528
    goto :goto_d

    .line 37028529
    :cond_16
    const-string v13, "uploadMode"

    .line 37028530
    .line 37028531
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028532
    .line 37028533
    .line 37028534
    iput-object v12, v10, Lu3a/f$b;->d:Lcom/kwai/kmp/uploadkit/types/UploadMode;

    .line 37028535
    .line 37028536
    :goto_d
    iget-object v12, v1, Lhz9/d;->c:Ljava/lang/String;

    .line 37028537
    .line 37028538
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028539
    .line 37028540
    .line 37028541
    move-object/from16 v13, v21

    .line 37028542
    .line 37028543
    invoke-static {v12, v10, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028544
    .line 37028545
    .line 37028546
    move-result-object v14

    .line 37028547
    if-eq v14, v3, :cond_17

    .line 37028548
    .line 37028549
    move-object v10, v14

    .line 37028550
    check-cast v10, Lu3a/f$b;

    .line 37028551
    .line 37028552
    goto :goto_e

    .line 37028553
    :cond_17
    const-string v14, "serverHost"

    .line 37028554
    .line 37028555
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028556
    .line 37028557
    .line 37028558
    iput-object v12, v10, Lu3a/f$b;->h:Ljava/lang/String;

    .line 37028559
    .line 37028560
    :goto_e
    iget-boolean v12, v1, Lhz9/d;->f:Z

    .line 37028561
    .line 37028562
    iput-boolean v12, v10, Lu3a/f$b;->s:Z

    .line 37028563
    .line 37028564
    iget-object v12, v1, Lhz9/d;->g:Ljava/util/List;

    .line 37028565
    .line 37028566
    new-instance v14, Ljava/util/ArrayList;

    .line 37028567
    .line 37028568
    const/16 v15, 0xa

    .line 37028569
    .line 37028570
    invoke-static {v12, v15}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 37028571
    .line 37028572
    .line 37028573
    move-result v15

    .line 37028574
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028575
    .line 37028576
    .line 37028577
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028578
    .line 37028579
    .line 37028580
    move-result-object v12

    .line 37028581
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 37028582
    .line 37028583
    .line 37028584
    move-result v15

    .line 37028585
    if-eqz v15, :cond_18

    .line 37028586
    .line 37028587
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028588
    .line 37028589
    .line 37028590
    move-result-object v15

    .line 37028591
    check-cast v15, Lu3a/b;

    .line 37028592
    .line 37028593
    move-object/from16 p2, v12

    .line 37028594
    .line 37028595
    new-instance v12, Lv3a/b;

    .line 37028596
    .line 37028597
    move-object/from16 v16, v1

    .line 37028598
    .line 37028599
    iget-object v1, v15, Lu3a/b;->b:Ljava/lang/String;

    .line 37028600
    .line 37028601
    move-object/from16 v21, v13

    .line 37028602
    .line 37028603
    iget v13, v15, Lu3a/b;->a:I

    .line 37028604
    .line 37028605
    int-to-short v13, v13

    .line 37028606
    iget-object v15, v15, Lu3a/b;->c:Ljava/lang/String;

    .line 37028607
    .line 37028608
    invoke-direct {v12, v1, v13, v15}, Lv3a/b;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 37028609
    .line 37028610
    .line 37028611
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028612
    .line 37028613
    .line 37028614
    move-object/from16 v12, p2

    .line 37028615
    .line 37028616
    move-object/from16 v1, v16

    .line 37028617
    .line 37028618
    move-object/from16 v13, v21

    .line 37028619
    .line 37028620
    goto :goto_f

    .line 37028621
    :cond_18
    move-object/from16 v16, v1

    .line 37028622
    .line 37028623
    move-object/from16 v21, v13

    .line 37028624
    .line 37028625
    iput-object v14, v10, Lu3a/f$b;->z:Ljava/util/List;

    .line 37028626
    .line 37028627
    sget-object v1, Lw3a/a$a;->b:Lw3a/a$a;

    .line 37028628
    .line 37028629
    iput-object v1, v10, Lu3a/f$b;->x:Lw3a/a;

    .line 37028630
    .line 37028631
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/MediaType;->File:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 37028632
    .line 37028633
    move-object/from16 v12, p1

    .line 37028634
    .line 37028635
    invoke-static {v1, v10, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028636
    .line 37028637
    .line 37028638
    move-result-object v12

    .line 37028639
    if-eq v12, v3, :cond_19

    .line 37028640
    .line 37028641
    move-object v10, v12

    .line 37028642
    check-cast v10, Lu3a/f$b;

    .line 37028643
    .line 37028644
    goto :goto_10

    .line 37028645
    :cond_19
    const-string v12, "mediaType"

    .line 37028646
    .line 37028647
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028648
    .line 37028649
    .line 37028650
    iput-object v1, v10, Lu3a/f$b;->e:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 37028651
    .line 37028652
    :goto_10
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/ServiceType;->General:Lcom/kwai/kmp/uploadkit/types/ServiceType;

    .line 37028653
    .line 37028654
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028655
    .line 37028656
    .line 37028657
    invoke-static {v1, v10, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028658
    .line 37028659
    .line 37028660
    move-result-object v7

    .line 37028661
    if-eq v7, v3, :cond_1a

    .line 37028662
    .line 37028663
    move-object v10, v7

    .line 37028664
    check-cast v10, Lu3a/f$b;

    .line 37028665
    .line 37028666
    goto :goto_11

    .line 37028667
    :cond_1a
    const-string v7, "serviceType"

    .line 37028668
    .line 37028669
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028670
    .line 37028671
    .line 37028672
    iput-object v1, v10, Lu3a/f$b;->c:Lcom/kwai/kmp/uploadkit/types/ServiceType;

    .line 37028673
    .line 37028674
    :goto_11
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028675
    .line 37028676
    .line 37028677
    const-string v1, "8"

    .line 37028678
    .line 37028679
    invoke-static {v10, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028680
    .line 37028681
    .line 37028682
    move-result-object v1

    .line 37028683
    if-eq v1, v3, :cond_1b

    .line 37028684
    .line 37028685
    check-cast v1, Lu3a/f;

    .line 37028686
    .line 37028687
    goto/16 :goto_12

    .line 37028688
    .line 37028689
    :cond_1b
    new-instance v1, Lu3a/f;

    .line 37028690
    .line 37028691
    move-object/from16 v28, v1

    .line 37028692
    .line 37028693
    iget-object v7, v10, Lu3a/f$b;->a:Ljava/lang/String;

    .line 37028694
    .line 37028695
    move-object/from16 v29, v7

    .line 37028696
    .line 37028697
    iget-object v7, v10, Lu3a/f$b;->b:Ljava/lang/String;

    .line 37028698
    .line 37028699
    move-object/from16 v30, v7

    .line 37028700
    .line 37028701
    iget-object v7, v10, Lu3a/f$b;->c:Lcom/kwai/kmp/uploadkit/types/ServiceType;

    .line 37028702
    .line 37028703
    move-object/from16 v31, v7

    .line 37028704
    .line 37028705
    iget-object v7, v10, Lu3a/f$b;->d:Lcom/kwai/kmp/uploadkit/types/UploadMode;

    .line 37028706
    .line 37028707
    move-object/from16 v32, v7

    .line 37028708
    .line 37028709
    iget-object v7, v10, Lu3a/f$b;->e:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 37028710
    .line 37028711
    move-object/from16 v33, v7

    .line 37028712
    .line 37028713
    iget-object v7, v10, Lu3a/f$b;->f:Ljava/lang/String;

    .line 37028714
    .line 37028715
    move-object/from16 v34, v7

    .line 37028716
    .line 37028717
    iget-object v7, v10, Lu3a/f$b;->g:Ljava/lang/String;

    .line 37028718
    .line 37028719
    move-object/from16 v35, v7

    .line 37028720
    .line 37028721
    iget-object v7, v10, Lu3a/f$b;->h:Ljava/lang/String;

    .line 37028722
    .line 37028723
    move-object/from16 v36, v7

    .line 37028724
    .line 37028725
    iget-object v7, v10, Lu3a/f$b;->i:Ljava/lang/String;

    .line 37028726
    .line 37028727
    move-object/from16 v37, v7

    .line 37028728
    .line 37028729
    iget-object v7, v10, Lu3a/f$b;->j:[B

    .line 37028730
    .line 37028731
    move-object/from16 v38, v7

    .line 37028732
    .line 37028733
    iget-object v7, v10, Lu3a/f$b;->k:Ljava/lang/String;

    .line 37028734
    .line 37028735
    move-object/from16 v40, v7

    .line 37028736
    .line 37028737
    iget-object v7, v10, Lu3a/f$b;->l:Ljava/lang/String;

    .line 37028738
    .line 37028739
    move-object/from16 v41, v7

    .line 37028740
    .line 37028741
    iget-wide v7, v10, Lu3a/f$b;->m:J

    .line 37028742
    .line 37028743
    move-wide/from16 v42, v7

    .line 37028744
    .line 37028745
    iget-object v7, v10, Lu3a/f$b;->n:Lcom/kwai/kmp/uploadkit/types/UploadChannelType;

    .line 37028746
    .line 37028747
    move-object/from16 v44, v7

    .line 37028748
    .line 37028749
    iget-object v7, v10, Lu3a/f$b;->o:Ljava/util/List;

    .line 37028750
    .line 37028751
    move-object/from16 v45, v7

    .line 37028752
    .line 37028753
    iget-object v7, v10, Lu3a/f$b;->p:Ljava/util/List;

    .line 37028754
    .line 37028755
    move-object/from16 v46, v7

    .line 37028756
    .line 37028757
    iget-object v7, v10, Lu3a/f$b;->q:Ljava/util/List;

    .line 37028758
    .line 37028759
    move-object/from16 v47, v7

    .line 37028760
    .line 37028761
    iget v7, v10, Lu3a/f$b;->r:I

    .line 37028762
    .line 37028763
    move/from16 v48, v7

    .line 37028764
    .line 37028765
    iget-boolean v7, v10, Lu3a/f$b;->s:Z

    .line 37028766
    .line 37028767
    move/from16 v49, v7

    .line 37028768
    .line 37028769
    iget-boolean v7, v10, Lu3a/f$b;->t:Z

    .line 37028770
    .line 37028771
    move/from16 v50, v7

    .line 37028772
    .line 37028773
    iget v7, v10, Lu3a/f$b;->u:I

    .line 37028774
    .line 37028775
    move/from16 v51, v7

    .line 37028776
    .line 37028777
    iget-object v7, v10, Lu3a/f$b;->v:Lv3a/a;

    .line 37028778
    .line 37028779
    move-object/from16 v52, v7

    .line 37028780
    .line 37028781
    iget-object v7, v10, Lu3a/f$b;->w:Lv3a/a;

    .line 37028782
    .line 37028783
    move-object/from16 v53, v7

    .line 37028784
    .line 37028785
    iget-object v7, v10, Lu3a/f$b;->x:Lw3a/a;

    .line 37028786
    .line 37028787
    move-object/from16 v54, v7

    .line 37028788
    .line 37028789
    iget-object v7, v10, Lu3a/f$b;->y:Lcom/kwai/kmp/uploadkit/types/ServerEnvType;

    .line 37028790
    .line 37028791
    move-object/from16 v55, v7

    .line 37028792
    .line 37028793
    iget-object v7, v10, Lu3a/f$b;->z:Ljava/util/List;

    .line 37028794
    .line 37028795
    move-object/from16 v56, v7

    .line 37028796
    .line 37028797
    iget-object v7, v10, Lu3a/f$b;->A:Ljava/lang/String;

    .line 37028798
    .line 37028799
    move-object/from16 v57, v7

    .line 37028800
    .line 37028801
    iget-object v7, v10, Lu3a/f$b;->B:Lu3a/g;

    .line 37028802
    .line 37028803
    move-object/from16 v58, v7

    .line 37028804
    .line 37028805
    iget-object v7, v10, Lu3a/f$b;->C:Lu3a/h;

    .line 37028806
    .line 37028807
    move-object/from16 v59, v7

    .line 37028808
    .line 37028809
    const/16 v60, 0x400

    .line 37028810
    .line 37028811
    const/16 v61, 0x0

    .line 37028812
    .line 37028813
    const/16 v39, 0x0

    .line 37028814
    .line 37028815
    invoke-direct/range {v28 .. v61}, Lu3a/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/uploadkit/types/ServiceType;Lcom/kwai/kmp/uploadkit/types/UploadMode;Lcom/kwai/kmp/uploadkit/types/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/kmp/uploadkit/types/UploadChannelType;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZILv3a/a;Lv3a/a;Lw3a/a;Lcom/kwai/kmp/uploadkit/types/ServerEnvType;Ljava/util/List;Ljava/lang/String;Lu3a/g;Lu3a/h;ILrfk/u;)V

    .line 37028816
    .line 37028817
    .line 37028818
    :goto_12
    move-object v10, v1

    .line 37028819
    :goto_13
    invoke-static {v10, v11, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028820
    .line 37028821
    .line 37028822
    move-result-object v1

    .line 37028823
    if-eq v1, v3, :cond_1c

    .line 37028824
    .line 37028825
    check-cast v1, Lu3a/d;

    .line 37028826
    .line 37028827
    goto :goto_14

    .line 37028828
    :cond_1c
    new-instance v1, Lu3a/d;

    .line 37028829
    .line 37028830
    invoke-direct {v1, v10}, Lu3a/d;-><init>(Lu3a/f;)V

    .line 37028831
    .line 37028832
    .line 37028833
    invoke-static {v11, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028834
    .line 37028835
    .line 37028836
    move-result v2

    .line 37028837
    if-eqz v2, :cond_1d

    .line 37028838
    .line 37028839
    goto :goto_14

    .line 37028840
    :cond_1d
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028841
    .line 37028842
    .line 37028843
    iget-object v2, v1, Lu3a/d;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 37028844
    .line 37028845
    if-eqz v2, :cond_1e

    .line 37028846
    .line 37028847
    new-instance v3, Lu3a/e;

    .line 37028848
    .line 37028849
    invoke-direct {v3, v11, v1}, Lu3a/e;-><init>(Lu3a/g;Lu3a/d;)V

    .line 37028850
    .line 37028851
    .line 37028852
    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setEventListener(Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;)V

    .line 37028853
    .line 37028854
    .line 37028855
    :cond_1e
    :goto_14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028856
    .line 37028857
    .line 37028858
    move-object/from16 v2, v21

    .line 37028859
    .line 37028860
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028861
    .line 37028862
    .line 37028863
    move-result v0

    .line 37028864
    if-eqz v0, :cond_1f

    .line 37028865
    .line 37028866
    goto :goto_15

    .line 37028867
    :cond_1f
    iget-object v0, v1, Lu3a/d;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 37028868
    .line 37028869
    if-eqz v0, :cond_20

    .line 37028870
    .line 37028871
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->startUpload()V

    .line 37028872
    .line 37028873
    .line 37028874
    :cond_20
    :goto_15
    new-instance v0, Lhz9/h;

    .line 37028875
    .line 37028876
    move-object/from16 v2, v16

    .line 37028877
    .line 37028878
    invoke-direct {v0, v2, v1}, Lhz9/h;-><init>(Lhz9/d;Lu3a/d;)V

    .line 37028879
    .line 37028880
    .line 37028881
    move-object v11, v0

    .line 37028882
    :goto_16
    move-object/from16 v1, v20

    .line 37028883
    .line 37028884
    iput-object v11, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->b:Lhz9/f;

    .line 37028885
    .line 37028886
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$1;

    .line 37028887
    .line 37028888
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;)V

    .line 37028889
    .line 37028890
    .line 37028891
    move-object/from16 v1, v19

    .line 37028892
    .line 37028893
    invoke-interface {v1, v0}, Lngk/n;->N(Lqfk/l;)V

    .line 37028894
    .line 37028895
    .line 37028896
    invoke-virtual {v1}, Lngk/o;->v()Ljava/lang/Object;

    .line 37028897
    .line 37028898
    .line 37028899
    move-result-object v2

    .line 37028900
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 37028901
    .line 37028902
    .line 37028903
    move-result-object v0

    .line 37028904
    if-ne v2, v0, :cond_21

    .line 37028905
    .line 37028906
    invoke-static/range {v27 .. v27}, Lgfk/e;->c(Ldfk/c;)V

    .line 37028907
    .line 37028908
    .line 37028909
    :cond_21
    move-object/from16 v0, v26

    .line 37028910
    .line 37028911
    if-ne v2, v0, :cond_22

    .line 37028912
    .line 37028913
    return-object v0

    .line 37028914
    :cond_22
    :goto_17
    return-object v2

    .line 37028915
    :catchall_0
    move-exception v0

    .line 37028916
    move-object v9, v0

    .line 37028917
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 37028918
    .line 37028919
    invoke-virtual {v0, v8, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37028920
    .line 37028921
    .line 37028922
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37028923
    .line 37028924
    .line 37028925
    move-result-object v0

    .line 37028926
    if-nez v0, :cond_23

    .line 37028927
    .line 37028928
    const-string v0, ""

    .line 37028929
    .line 37028930
    :cond_23
    move-object v5, v0

    .line 37028931
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 37028932
    .line 37028933
    const/16 v4, -0x270f

    .line 37028934
    .line 37028935
    const/4 v6, 0x0

    .line 37028936
    const/16 v7, -0x1388

    .line 37028937
    .line 37028938
    const/4 v8, 0x0

    .line 37028939
    const/16 v10, 0x14

    .line 37028940
    .line 37028941
    const/4 v11, 0x0

    .line 37028942
    move-object v3, v0

    .line 37028943
    invoke-direct/range {v3 .. v11}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 37028944
    .line 37028945
    .line 37028946
    throw v0

    .line 37028947
    :catch_0
    move-exception v0

    .line 37028948
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 37028949
    .line 37028950
    invoke-virtual {v1, v8, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37028951
    .line 37028952
    .line 37028953
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 37028954
    .line 37028955
    .line 37028956
    move-result v10

    .line 37028957
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 37028958
    .line 37028959
    .line 37028960
    move-result-object v11

    .line 37028961
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getOriginException()Ljava/lang/Throwable;

    .line 37028962
    .line 37028963
    .line 37028964
    move-result-object v15

    .line 37028965
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 37028966
    .line 37028967
    const/4 v12, 0x0

    .line 37028968
    const/16 v13, -0x1388

    .line 37028969
    .line 37028970
    const/4 v14, 0x0

    .line 37028971
    const/16 v16, 0x14

    .line 37028972
    .line 37028973
    const/16 v17, 0x0

    .line 37028974
    .line 37028975
    move-object v9, v0

    .line 37028976
    invoke-direct/range {v9 .. v17}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 37028977
    .line 37028978
    .line 37028979
    throw v0
.end method

.method public cancel()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->c:Lngk/b2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    const/4 v2, 0x0

    .line 65553
    invoke-static {v0, v2, v1, v2}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->b:Lhz9/f;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    invoke-interface {v0}, Lhz9/f;->a()V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->a:Lhz9/g;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lhz9/g;->toString()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
