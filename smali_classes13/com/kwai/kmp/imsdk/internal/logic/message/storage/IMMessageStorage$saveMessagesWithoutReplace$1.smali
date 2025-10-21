.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->k(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/MessageQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,607:1\n1855#2:608\n1856#2:610\n1#3:609\n*S KotlinDebug\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1\n*L\n202#1:608\n202#1:610\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1;->$messages:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1;->$result:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V
    .locals 85

    .line 22609920
    move-object/from16 v0, p0

    .line 22609921
    .line 22609922
    move-object/from16 v11, p1

    .line 22609923
    .line 22609924
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 22609925
    .line 22609926
    const-class v13, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 22609927
    .line 22609928
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1;

    .line 22609929
    .line 22609930
    const-string v14, "1"

    .line 22609931
    .line 22609932
    invoke-static {v11, v0, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22609933
    .line 22609934
    .line 22609935
    move-result v1

    .line 22609936
    if-eqz v1, :cond_0

    .line 22609937
    .line 22609938
    return-void

    .line 22609939
    :cond_0
    const-string v1, "$this$withTransactionHandling"

    .line 22609940
    .line 22609941
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22609942
    .line 22609943
    .line 22609944
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1;->$messages:Ljava/util/List;

    .line 22609945
    .line 22609946
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 22609947
    .line 22609948
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$1;->$result:Ljava/util/List;

    .line 22609949
    .line 22609950
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22609951
    .line 22609952
    .line 22609953
    move-result-object v16

    .line 22609954
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 22609955
    .line 22609956
    .line 22609957
    move-result v1

    .line 22609958
    if-eqz v1, :cond_11

    .line 22609959
    .line 22609960
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22609961
    .line 22609962
    .line 22609963
    move-result-object v1

    .line 22609964
    move-object v9, v1

    .line 22609965
    check-cast v9, Laz9/g;

    .line 22609966
    .line 22609967
    invoke-virtual {v9}, Laz9/g;->m()Ljava/lang/String;

    .line 22609968
    .line 22609969
    .line 22609970
    move-result-object v1

    .line 22609971
    invoke-virtual {v9}, Laz9/g;->f()J

    .line 22609972
    .line 22609973
    .line 22609974
    move-result-wide v2

    .line 22609975
    invoke-virtual {v9}, Laz9/g;->b()Ljava/lang/String;

    .line 22609976
    .line 22609977
    .line 22609978
    move-result-object v4

    .line 22609979
    invoke-virtual {v11, v1, v2, v3, v4}, Lcom/kwai/kmp/imsdk/MessageQueries;->s(Ljava/lang/String;JLjava/lang/String;)Lj4/b;

    .line 22609980
    .line 22609981
    .line 22609982
    move-result-object v1

    .line 22609983
    invoke-virtual {v1}, Lapp/cash/sqldelight/ExecutableQuery;->c()Ljava/lang/Object;

    .line 22609984
    .line 22609985
    .line 22609986
    move-result-object v1

    .line 22609987
    move-object v7, v1

    .line 22609988
    check-cast v7, Luy9/m;

    .line 22609989
    .line 22609990
    const-string v17, ""

    .line 22609991
    .line 22609992
    if-eqz v7, :cond_e

    .line 22609993
    .line 22609994
    invoke-virtual {v7}, Luy9/m;->u()J

    .line 22609995
    .line 22609996
    .line 22609997
    move-result-wide v1

    .line 22609998
    invoke-virtual {v9}, Laz9/g;->w()J

    .line 22609999
    .line 22610000
    .line 22610001
    move-result-wide v3

    .line 22610002
    const-string v5, "[Storage]ignore same message replace "

    .line 22610003
    .line 22610004
    const/4 v6, 0x1

    .line 22610005
    const/16 v18, 0x0

    .line 22610006
    .line 22610007
    cmp-long v19, v1, v3

    .line 22610008
    .line 22610009
    if-nez v19, :cond_1

    .line 22610010
    .line 22610011
    invoke-virtual {v7}, Luy9/m;->A()J

    .line 22610012
    .line 22610013
    .line 22610014
    move-result-wide v1

    .line 22610015
    long-to-int v2, v1

    .line 22610016
    invoke-virtual {v9}, Laz9/g;->D()I

    .line 22610017
    .line 22610018
    .line 22610019
    move-result v1

    .line 22610020
    if-ne v2, v1, :cond_1

    .line 22610021
    .line 22610022
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 22610023
    .line 22610024
    new-array v2, v6, [Ljava/lang/Object;

    .line 22610025
    .line 22610026
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22610027
    .line 22610028
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610029
    .line 22610030
    .line 22610031
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610032
    .line 22610033
    .line 22610034
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22610035
    .line 22610036
    .line 22610037
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610038
    .line 22610039
    .line 22610040
    move-result-object v3

    .line 22610041
    aput-object v3, v2, v18

    .line 22610042
    .line 22610043
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 22610044
    .line 22610045
    .line 22610046
    move-object v2, v10

    .line 22610047
    move-object v0, v11

    .line 22610048
    move-object/from16 v82, v12

    .line 22610049
    .line 22610050
    move-object v5, v13

    .line 22610051
    move-object v13, v14

    .line 22610052
    move-object v1, v15

    .line 22610053
    goto/16 :goto_9

    .line 22610054
    .line 22610055
    :cond_1
    invoke-virtual {v9}, Laz9/g;->m()Ljava/lang/String;

    .line 22610056
    .line 22610057
    .line 22610058
    move-result-object v3

    .line 22610059
    invoke-virtual {v9}, Laz9/g;->b()Ljava/lang/String;

    .line 22610060
    .line 22610061
    .line 22610062
    move-result-object v4

    .line 22610063
    invoke-virtual {v9}, Laz9/g;->w()J

    .line 22610064
    .line 22610065
    .line 22610066
    move-result-wide v19

    .line 22610067
    invoke-virtual {v9}, Laz9/g;->D()I

    .line 22610068
    .line 22610069
    .line 22610070
    move-result v1

    .line 22610071
    int-to-long v1, v1

    .line 22610072
    const/4 v6, 0x2

    .line 22610073
    new-array v8, v6, [Ljava/lang/Long;

    .line 22610074
    .line 22610075
    const-wide/16 v23, 0x1e

    .line 22610076
    .line 22610077
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610078
    .line 22610079
    .line 22610080
    move-result-object v23

    .line 22610081
    aput-object v23, v8, v18

    .line 22610082
    .line 22610083
    const-wide/16 v23, 0x28

    .line 22610084
    .line 22610085
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610086
    .line 22610087
    .line 22610088
    move-result-object v23

    .line 22610089
    const/16 v21, 0x1

    .line 22610090
    .line 22610091
    aput-object v23, v8, v21

    .line 22610092
    .line 22610093
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 22610094
    .line 22610095
    .line 22610096
    move-result-object v8

    .line 22610097
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22610098
    .line 22610099
    .line 22610100
    move-result v23

    .line 22610101
    const-string v6, "conversationKey"

    .line 22610102
    .line 22610103
    const-string v0, "fromID"

    .line 22610104
    .line 22610105
    const/16 v25, 0x4

    .line 22610106
    .line 22610107
    const/16 v26, 0x3

    .line 22610108
    .line 22610109
    move-object/from16 v27, v14

    .line 22610110
    .line 22610111
    const/4 v14, 0x5

    .line 22610112
    if-eqz v23, :cond_2

    .line 22610113
    .line 22610114
    move-object/from16 v23, v5

    .line 22610115
    .line 22610116
    new-array v5, v14, [Ljava/lang/Object;

    .line 22610117
    .line 22610118
    aput-object v3, v5, v18

    .line 22610119
    .line 22610120
    const/16 v21, 0x1

    .line 22610121
    .line 22610122
    aput-object v4, v5, v21

    .line 22610123
    .line 22610124
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610125
    .line 22610126
    .line 22610127
    move-result-object v28

    .line 22610128
    const/16 v24, 0x2

    .line 22610129
    .line 22610130
    aput-object v28, v5, v24

    .line 22610131
    .line 22610132
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610133
    .line 22610134
    .line 22610135
    move-result-object v28

    .line 22610136
    aput-object v28, v5, v26

    .line 22610137
    .line 22610138
    aput-object v8, v5, v25

    .line 22610139
    .line 22610140
    const-string v14, "19"

    .line 22610141
    .line 22610142
    invoke-static {v5, v11, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610143
    .line 22610144
    .line 22610145
    move-result-object v5

    .line 22610146
    if-eq v5, v12, :cond_3

    .line 22610147
    .line 22610148
    check-cast v5, Lj4/b;

    .line 22610149
    .line 22610150
    move-object/from16 v34, v6

    .line 22610151
    .line 22610152
    move-object/from16 v19, v7

    .line 22610153
    .line 22610154
    move-object/from16 v36, v9

    .line 22610155
    .line 22610156
    move-object/from16 v37, v10

    .line 22610157
    .line 22610158
    move-object/from16 v33, v23

    .line 22610159
    .line 22610160
    const/4 v14, 0x1

    .line 22610161
    const/16 v21, 0x2

    .line 22610162
    .line 22610163
    goto :goto_1

    .line 22610164
    :cond_2
    move-object/from16 v23, v5

    .line 22610165
    .line 22610166
    const/16 v21, 0x1

    .line 22610167
    .line 22610168
    const/16 v24, 0x2

    .line 22610169
    .line 22610170
    :cond_3
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610171
    .line 22610172
    .line 22610173
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610174
    .line 22610175
    .line 22610176
    const-string v5, "state"

    .line 22610177
    .line 22610178
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610179
    .line 22610180
    .line 22610181
    new-instance v14, Lcom/kwai/kmp/imsdk/MessageQueries$CheckSameSeqMessageExistsQuery;

    .line 22610182
    .line 22610183
    sget-object v29, Lcom/kwai/kmp/imsdk/MessageQueries$checkSameSeqMessageExists$1;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$checkSameSeqMessageExists$1;

    .line 22610184
    .line 22610185
    move-wide/from16 v30, v1

    .line 22610186
    .line 22610187
    move-object v1, v14

    .line 22610188
    move-object/from16 v2, p1

    .line 22610189
    .line 22610190
    move-object/from16 v34, v6

    .line 22610191
    .line 22610192
    move-object/from16 v32, v14

    .line 22610193
    .line 22610194
    move-object/from16 v33, v23

    .line 22610195
    .line 22610196
    const/4 v14, 0x1

    .line 22610197
    const/16 v21, 0x2

    .line 22610198
    .line 22610199
    move-wide/from16 v5, v19

    .line 22610200
    .line 22610201
    move-object/from16 v19, v7

    .line 22610202
    .line 22610203
    move-object/from16 v20, v8

    .line 22610204
    .line 22610205
    move-wide/from16 v7, v30

    .line 22610206
    .line 22610207
    move-object/from16 v36, v9

    .line 22610208
    .line 22610209
    move-object/from16 v9, v20

    .line 22610210
    .line 22610211
    move-object/from16 v37, v10

    .line 22610212
    .line 22610213
    move-object/from16 v10, v29

    .line 22610214
    .line 22610215
    invoke-direct/range {v1 .. v10}, Lcom/kwai/kmp/imsdk/MessageQueries$CheckSameSeqMessageExistsQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Collection;Lqfk/l;)V

    .line 22610216
    .line 22610217
    .line 22610218
    move-object/from16 v5, v32

    .line 22610219
    .line 22610220
    :goto_1
    invoke-virtual {v5}, Lapp/cash/sqldelight/ExecutableQuery;->c()Ljava/lang/Object;

    .line 22610221
    .line 22610222
    .line 22610223
    move-result-object v1

    .line 22610224
    check-cast v1, Ljava/lang/Long;

    .line 22610225
    .line 22610226
    const-wide/16 v2, 0x0

    .line 22610227
    .line 22610228
    if-eqz v1, :cond_5

    .line 22610229
    .line 22610230
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 22610231
    .line 22610232
    .line 22610233
    move-result-wide v4

    .line 22610234
    cmp-long v1, v4, v2

    .line 22610235
    .line 22610236
    if-lez v1, :cond_4

    .line 22610237
    .line 22610238
    const/4 v6, 0x1

    .line 22610239
    goto :goto_2

    .line 22610240
    :cond_4
    const/4 v6, 0x0

    .line 22610241
    :goto_2
    if-ne v6, v14, :cond_5

    .line 22610242
    .line 22610243
    const/4 v6, 0x1

    .line 22610244
    goto :goto_3

    .line 22610245
    :cond_5
    const/4 v6, 0x0

    .line 22610246
    :goto_3
    if-eqz v6, :cond_6

    .line 22610247
    .line 22610248
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 22610249
    .line 22610250
    new-array v1, v14, [Ljava/lang/Object;

    .line 22610251
    .line 22610252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22610253
    .line 22610254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610255
    .line 22610256
    .line 22610257
    move-object/from16 v3, v33

    .line 22610258
    .line 22610259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610260
    .line 22610261
    .line 22610262
    move-object/from16 v4, v36

    .line 22610263
    .line 22610264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22610265
    .line 22610266
    .line 22610267
    const-string v3, ", seq already exists"

    .line 22610268
    .line 22610269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610270
    .line 22610271
    .line 22610272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610273
    .line 22610274
    .line 22610275
    move-result-object v2

    .line 22610276
    aput-object v2, v1, v18

    .line 22610277
    .line 22610278
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 22610279
    .line 22610280
    .line 22610281
    move-object v0, v11

    .line 22610282
    move-object/from16 v82, v12

    .line 22610283
    .line 22610284
    move-object v5, v13

    .line 22610285
    move-object v1, v15

    .line 22610286
    move-object/from16 v13, v27

    .line 22610287
    .line 22610288
    move-object/from16 v2, v37

    .line 22610289
    .line 22610290
    goto/16 :goto_9

    .line 22610291
    .line 22610292
    :cond_6
    move-object/from16 v4, v36

    .line 22610293
    .line 22610294
    invoke-virtual/range {v19 .. v19}, Luy9/m;->b()[B

    .line 22610295
    .line 22610296
    .line 22610297
    move-result-object v1

    .line 22610298
    invoke-virtual {v4, v1}, Laz9/g;->J([B)V

    .line 22610299
    .line 22610300
    .line 22610301
    invoke-virtual/range {v19 .. v19}, Luy9/m;->s()[B

    .line 22610302
    .line 22610303
    .line 22610304
    move-result-object v1

    .line 22610305
    if-eqz v1, :cond_7

    .line 22610306
    .line 22610307
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 22610308
    .line 22610309
    sget-object v6, Laz9/h;->Companion:Laz9/h$b;

    .line 22610310
    .line 22610311
    invoke-virtual {v6}, Laz9/h$b;->serializer()Lmhk/g;

    .line 22610312
    .line 22610313
    .line 22610314
    move-result-object v6

    .line 22610315
    invoke-virtual {v5, v6, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 22610316
    .line 22610317
    .line 22610318
    move-result-object v1

    .line 22610319
    check-cast v1, Laz9/h;

    .line 22610320
    .line 22610321
    invoke-virtual {v4, v1}, Laz9/g;->Z(Laz9/h;)V

    .line 22610322
    .line 22610323
    .line 22610324
    :cond_7
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22610325
    .line 22610326
    .line 22610327
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 22610328
    .line 22610329
    const-string v5, "29"

    .line 22610330
    .line 22610331
    move-object/from16 v6, v19

    .line 22610332
    .line 22610333
    invoke-static {v6, v15, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610334
    .line 22610335
    .line 22610336
    move-result-object v1

    .line 22610337
    if-eq v1, v12, :cond_8

    .line 22610338
    .line 22610339
    check-cast v1, Luy9/m;

    .line 22610340
    .line 22610341
    move-object/from16 v83, v4

    .line 22610342
    .line 22610343
    goto/16 :goto_4

    .line 22610344
    .line 22610345
    :cond_8
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 22610346
    .line 22610347
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a()J

    .line 22610348
    .line 22610349
    .line 22610350
    move-result-wide v7

    .line 22610351
    const/4 v1, -0x1

    .line 22610352
    int-to-long v9, v1

    .line 22610353
    mul-long v41, v7, v9

    .line 22610354
    .line 22610355
    invoke-virtual {v6}, Luy9/m;->u()J

    .line 22610356
    .line 22610357
    .line 22610358
    move-result-wide v69

    .line 22610359
    const-string v59, ""

    .line 22610360
    .line 22610361
    const-string v78, ""

    .line 22610362
    .line 22610363
    const-class v5, Luy9/m;

    .line 22610364
    .line 22610365
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22610366
    .line 22610367
    .line 22610368
    move-result v7

    .line 22610369
    const/16 v8, 0x1b

    .line 22610370
    .line 22610371
    const/16 v9, 0x1a

    .line 22610372
    .line 22610373
    const/16 v10, 0x19

    .line 22610374
    .line 22610375
    const/16 v19, 0x18

    .line 22610376
    .line 22610377
    const/16 v20, 0x17

    .line 22610378
    .line 22610379
    const/16 v22, 0x16

    .line 22610380
    .line 22610381
    const/16 v23, 0x15

    .line 22610382
    .line 22610383
    const/16 v24, 0x7

    .line 22610384
    .line 22610385
    const/16 v29, 0x9

    .line 22610386
    .line 22610387
    const/16 v30, 0xa

    .line 22610388
    .line 22610389
    const/16 v31, 0xb

    .line 22610390
    .line 22610391
    const/16 v32, 0xc

    .line 22610392
    .line 22610393
    const/16 v33, 0xd

    .line 22610394
    .line 22610395
    const/16 v36, 0xe

    .line 22610396
    .line 22610397
    const/16 v38, 0xf

    .line 22610398
    .line 22610399
    const/16 v39, 0x11

    .line 22610400
    .line 22610401
    const/16 v40, 0x12

    .line 22610402
    .line 22610403
    const/16 v43, 0x13

    .line 22610404
    .line 22610405
    const/16 v44, 0x14

    .line 22610406
    .line 22610407
    const/4 v1, 0x0

    .line 22610408
    const/16 v46, 0x8

    .line 22610409
    .line 22610410
    const/16 v47, 0x10

    .line 22610411
    .line 22610412
    const/16 v48, 0x6

    .line 22610413
    .line 22610414
    const-wide/16 v49, 0x64

    .line 22610415
    .line 22610416
    if-eqz v7, :cond_9

    .line 22610417
    .line 22610418
    const/16 v7, 0x1f

    .line 22610419
    .line 22610420
    new-array v7, v7, [Ljava/lang/Object;

    .line 22610421
    .line 22610422
    aput-object v6, v7, v18

    .line 22610423
    .line 22610424
    aput-object v1, v7, v14

    .line 22610425
    .line 22610426
    aput-object v1, v7, v21

    .line 22610427
    .line 22610428
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610429
    .line 22610430
    .line 22610431
    move-result-object v51

    .line 22610432
    aput-object v51, v7, v26

    .line 22610433
    .line 22610434
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610435
    .line 22610436
    .line 22610437
    move-result-object v51

    .line 22610438
    aput-object v51, v7, v25

    .line 22610439
    .line 22610440
    const/16 v28, 0x5

    .line 22610441
    .line 22610442
    aput-object v1, v7, v28

    .line 22610443
    .line 22610444
    aput-object v1, v7, v48

    .line 22610445
    .line 22610446
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610447
    .line 22610448
    .line 22610449
    move-result-object v51

    .line 22610450
    aput-object v51, v7, v24

    .line 22610451
    .line 22610452
    aput-object v1, v7, v46

    .line 22610453
    .line 22610454
    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610455
    .line 22610456
    .line 22610457
    move-result-object v51

    .line 22610458
    aput-object v51, v7, v29

    .line 22610459
    .line 22610460
    aput-object v1, v7, v30

    .line 22610461
    .line 22610462
    aput-object v1, v7, v31

    .line 22610463
    .line 22610464
    aput-object v1, v7, v32

    .line 22610465
    .line 22610466
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610467
    .line 22610468
    .line 22610469
    move-result-object v51

    .line 22610470
    aput-object v51, v7, v33

    .line 22610471
    .line 22610472
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610473
    .line 22610474
    .line 22610475
    move-result-object v51

    .line 22610476
    aput-object v51, v7, v36

    .line 22610477
    .line 22610478
    aput-object v59, v7, v38

    .line 22610479
    .line 22610480
    aput-object v1, v7, v47

    .line 22610481
    .line 22610482
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610483
    .line 22610484
    .line 22610485
    move-result-object v51

    .line 22610486
    aput-object v51, v7, v39

    .line 22610487
    .line 22610488
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610489
    .line 22610490
    .line 22610491
    move-result-object v51

    .line 22610492
    aput-object v51, v7, v40

    .line 22610493
    .line 22610494
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610495
    .line 22610496
    .line 22610497
    move-result-object v51

    .line 22610498
    aput-object v51, v7, v43

    .line 22610499
    .line 22610500
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610501
    .line 22610502
    .line 22610503
    move-result-object v51

    .line 22610504
    aput-object v51, v7, v44

    .line 22610505
    .line 22610506
    invoke-static/range {v69 .. v70}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610507
    .line 22610508
    .line 22610509
    move-result-object v51

    .line 22610510
    aput-object v51, v7, v23

    .line 22610511
    .line 22610512
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610513
    .line 22610514
    .line 22610515
    move-result-object v51

    .line 22610516
    aput-object v51, v7, v22

    .line 22610517
    .line 22610518
    aput-object v1, v7, v20

    .line 22610519
    .line 22610520
    aput-object v1, v7, v19

    .line 22610521
    .line 22610522
    aput-object v1, v7, v10

    .line 22610523
    .line 22610524
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610525
    .line 22610526
    .line 22610527
    move-result-object v51

    .line 22610528
    aput-object v51, v7, v9

    .line 22610529
    .line 22610530
    aput-object v78, v7, v8

    .line 22610531
    .line 22610532
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610533
    .line 22610534
    .line 22610535
    move-result-object v51

    .line 22610536
    const/16 v8, 0x1c

    .line 22610537
    .line 22610538
    aput-object v51, v7, v8

    .line 22610539
    .line 22610540
    const/16 v35, 0x1d

    .line 22610541
    .line 22610542
    const v45, 0x9efbedb

    .line 22610543
    .line 22610544
    .line 22610545
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610546
    .line 22610547
    .line 22610548
    move-result-object v45

    .line 22610549
    aput-object v45, v7, v35

    .line 22610550
    .line 22610551
    const/16 v35, 0x1e

    .line 22610552
    .line 22610553
    aput-object v1, v7, v35

    .line 22610554
    .line 22610555
    const-string v9, "2"

    .line 22610556
    .line 22610557
    invoke-static {v7, v1, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610558
    .line 22610559
    .line 22610560
    move-result-object v7

    .line 22610561
    if-eq v7, v12, :cond_a

    .line 22610562
    .line 22610563
    check-cast v7, Luy9/m;

    .line 22610564
    .line 22610565
    move-object/from16 v83, v4

    .line 22610566
    .line 22610567
    move-object v1, v7

    .line 22610568
    :goto_4
    move-object/from16 v82, v12

    .line 22610569
    .line 22610570
    move-object/from16 v81, v13

    .line 22610571
    .line 22610572
    move-object/from16 v84, v15

    .line 22610573
    .line 22610574
    move-object/from16 v13, v27

    .line 22610575
    .line 22610576
    goto/16 :goto_6

    .line 22610577
    .line 22610578
    :cond_9
    const/16 v8, 0x1c

    .line 22610579
    .line 22610580
    :cond_a
    iget-object v7, v6, Luy9/m;->a:Ljava/lang/String;

    .line 22610581
    .line 22610582
    iget-object v9, v6, Luy9/m;->b:Ljava/lang/String;

    .line 22610583
    .line 22610584
    iget-wide v10, v6, Luy9/m;->d:J

    .line 22610585
    .line 22610586
    iget-object v2, v6, Luy9/m;->e:Ljava/lang/String;

    .line 22610587
    .line 22610588
    move-object/from16 v55, v2

    .line 22610589
    .line 22610590
    iget-wide v1, v6, Luy9/m;->g:J

    .line 22610591
    .line 22610592
    iget-object v3, v6, Luy9/m;->h:Ljava/lang/String;

    .line 22610593
    .line 22610594
    iget-object v14, v6, Luy9/m;->j:[B

    .line 22610595
    .line 22610596
    iget-object v8, v6, Luy9/m;->k:Ljava/lang/String;

    .line 22610597
    .line 22610598
    move-object/from16 v81, v13

    .line 22610599
    .line 22610600
    iget-object v13, v6, Luy9/m;->l:[B

    .line 22610601
    .line 22610602
    move-object/from16 v82, v12

    .line 22610603
    .line 22610604
    move-object/from16 v57, v13

    .line 22610605
    .line 22610606
    iget-wide v12, v6, Luy9/m;->m:J

    .line 22610607
    .line 22610608
    move-wide/from16 v60, v12

    .line 22610609
    .line 22610610
    iget-wide v12, v6, Luy9/m;->n:J

    .line 22610611
    .line 22610612
    move-object/from16 v83, v4

    .line 22610613
    .line 22610614
    iget-object v4, v6, Luy9/m;->p:Ljava/lang/String;

    .line 22610615
    .line 22610616
    move-wide/from16 v62, v12

    .line 22610617
    .line 22610618
    iget-wide v12, v6, Luy9/m;->q:J

    .line 22610619
    .line 22610620
    move-wide/from16 v64, v12

    .line 22610621
    .line 22610622
    iget-wide v12, v6, Luy9/m;->r:J

    .line 22610623
    .line 22610624
    move-wide/from16 v66, v12

    .line 22610625
    .line 22610626
    iget-wide v12, v6, Luy9/m;->s:J

    .line 22610627
    .line 22610628
    move-wide/from16 v71, v12

    .line 22610629
    .line 22610630
    iget-wide v12, v6, Luy9/m;->t:J

    .line 22610631
    .line 22610632
    move-wide/from16 v73, v12

    .line 22610633
    .line 22610634
    iget-wide v12, v6, Luy9/m;->v:J

    .line 22610635
    .line 22610636
    move-object/from16 v84, v15

    .line 22610637
    .line 22610638
    iget-object v15, v6, Luy9/m;->w:[B

    .line 22610639
    .line 22610640
    move-object/from16 v58, v0

    .line 22610641
    .line 22610642
    iget-object v0, v6, Luy9/m;->x:[B

    .line 22610643
    .line 22610644
    move-object/from16 v75, v0

    .line 22610645
    .line 22610646
    iget-object v0, v6, Luy9/m;->y:Ljava/lang/String;

    .line 22610647
    .line 22610648
    move-wide/from16 v79, v12

    .line 22610649
    .line 22610650
    iget-wide v12, v6, Luy9/m;->B:J

    .line 22610651
    .line 22610652
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22610653
    .line 22610654
    .line 22610655
    move-result v68

    .line 22610656
    if-eqz v68, :cond_b

    .line 22610657
    .line 22610658
    move-object/from16 v68, v5

    .line 22610659
    .line 22610660
    const/16 v5, 0x1c

    .line 22610661
    .line 22610662
    new-array v5, v5, [Ljava/lang/Object;

    .line 22610663
    .line 22610664
    aput-object v7, v5, v18

    .line 22610665
    .line 22610666
    const/16 v56, 0x1

    .line 22610667
    .line 22610668
    aput-object v9, v5, v56

    .line 22610669
    .line 22610670
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610671
    .line 22610672
    .line 22610673
    move-result-object v56

    .line 22610674
    aput-object v56, v5, v21

    .line 22610675
    .line 22610676
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610677
    .line 22610678
    .line 22610679
    move-result-object v21

    .line 22610680
    aput-object v21, v5, v26

    .line 22610681
    .line 22610682
    aput-object v55, v5, v25

    .line 22610683
    .line 22610684
    const/16 v21, 0x0

    .line 22610685
    .line 22610686
    const/16 v25, 0x5

    .line 22610687
    .line 22610688
    aput-object v21, v5, v25

    .line 22610689
    .line 22610690
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610691
    .line 22610692
    .line 22610693
    move-result-object v21

    .line 22610694
    aput-object v21, v5, v48

    .line 22610695
    .line 22610696
    aput-object v3, v5, v24

    .line 22610697
    .line 22610698
    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610699
    .line 22610700
    .line 22610701
    move-result-object v21

    .line 22610702
    aput-object v21, v5, v46

    .line 22610703
    .line 22610704
    aput-object v14, v5, v29

    .line 22610705
    .line 22610706
    aput-object v8, v5, v30

    .line 22610707
    .line 22610708
    aput-object v57, v5, v31

    .line 22610709
    .line 22610710
    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610711
    .line 22610712
    .line 22610713
    move-result-object v21

    .line 22610714
    aput-object v21, v5, v32

    .line 22610715
    .line 22610716
    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610717
    .line 22610718
    .line 22610719
    move-result-object v21

    .line 22610720
    aput-object v21, v5, v33

    .line 22610721
    .line 22610722
    aput-object v59, v5, v36

    .line 22610723
    .line 22610724
    aput-object v4, v5, v38

    .line 22610725
    .line 22610726
    invoke-static/range {v64 .. v65}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610727
    .line 22610728
    .line 22610729
    move-result-object v21

    .line 22610730
    aput-object v21, v5, v47

    .line 22610731
    .line 22610732
    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610733
    .line 22610734
    .line 22610735
    move-result-object v21

    .line 22610736
    aput-object v21, v5, v39

    .line 22610737
    .line 22610738
    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610739
    .line 22610740
    .line 22610741
    move-result-object v21

    .line 22610742
    aput-object v21, v5, v40

    .line 22610743
    .line 22610744
    invoke-static/range {v73 .. v74}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610745
    .line 22610746
    .line 22610747
    move-result-object v21

    .line 22610748
    aput-object v21, v5, v43

    .line 22610749
    .line 22610750
    invoke-static/range {v69 .. v70}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610751
    .line 22610752
    .line 22610753
    move-result-object v21

    .line 22610754
    aput-object v21, v5, v44

    .line 22610755
    .line 22610756
    invoke-static/range {v79 .. v80}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610757
    .line 22610758
    .line 22610759
    move-result-object v21

    .line 22610760
    aput-object v21, v5, v23

    .line 22610761
    .line 22610762
    aput-object v15, v5, v22

    .line 22610763
    .line 22610764
    aput-object v75, v5, v20

    .line 22610765
    .line 22610766
    aput-object v0, v5, v19

    .line 22610767
    .line 22610768
    const-wide/16 v19, 0x0

    .line 22610769
    .line 22610770
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610771
    .line 22610772
    .line 22610773
    move-result-object v19

    .line 22610774
    const/16 v20, 0x19

    .line 22610775
    .line 22610776
    aput-object v19, v5, v20

    .line 22610777
    .line 22610778
    const/16 v19, 0x1a

    .line 22610779
    .line 22610780
    aput-object v78, v5, v19

    .line 22610781
    .line 22610782
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610783
    .line 22610784
    .line 22610785
    move-result-object v19

    .line 22610786
    const/16 v20, 0x1b

    .line 22610787
    .line 22610788
    aput-object v19, v5, v20

    .line 22610789
    .line 22610790
    move-wide/from16 v19, v12

    .line 22610791
    .line 22610792
    move-object/from16 v13, v27

    .line 22610793
    .line 22610794
    move-object/from16 v12, v68

    .line 22610795
    .line 22610796
    invoke-static {v5, v6, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610797
    .line 22610798
    .line 22610799
    move-result-object v5

    .line 22610800
    move-object/from16 v12, v82

    .line 22610801
    .line 22610802
    if-eq v5, v12, :cond_c

    .line 22610803
    .line 22610804
    check-cast v5, Luy9/m;

    .line 22610805
    .line 22610806
    move-object/from16 v82, v12

    .line 22610807
    .line 22610808
    goto :goto_5

    .line 22610809
    :cond_b
    move-wide/from16 v19, v12

    .line 22610810
    .line 22610811
    move-object/from16 v13, v27

    .line 22610812
    .line 22610813
    move-object/from16 v12, v82

    .line 22610814
    .line 22610815
    :cond_c
    move-object/from16 v5, v58

    .line 22610816
    .line 22610817
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610818
    .line 22610819
    .line 22610820
    move-object/from16 v5, v34

    .line 22610821
    .line 22610822
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610823
    .line 22610824
    .line 22610825
    const-string v5, "toID"

    .line 22610826
    .line 22610827
    move-object/from16 v82, v12

    .line 22610828
    .line 22610829
    move-object/from16 v12, v55

    .line 22610830
    .line 22610831
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610832
    .line 22610833
    .line 22610834
    const-string v5, "conversationID"

    .line 22610835
    .line 22610836
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610837
    .line 22610838
    .line 22610839
    new-instance v5, Luy9/m;

    .line 22610840
    .line 22610841
    move-object/from16 v38, v5

    .line 22610842
    .line 22610843
    const/16 v46, 0x0

    .line 22610844
    .line 22610845
    const-wide/16 v50, 0x64

    .line 22610846
    .line 22610847
    const-wide/16 v76, 0x0

    .line 22610848
    .line 22610849
    move-object/from16 v39, v7

    .line 22610850
    .line 22610851
    move-object/from16 v40, v9

    .line 22610852
    .line 22610853
    move-wide/from16 v43, v10

    .line 22610854
    .line 22610855
    move-object/from16 v45, v12

    .line 22610856
    .line 22610857
    move-wide/from16 v47, v1

    .line 22610858
    .line 22610859
    move-object/from16 v49, v3

    .line 22610860
    .line 22610861
    move-object/from16 v52, v14

    .line 22610862
    .line 22610863
    move-object/from16 v53, v8

    .line 22610864
    .line 22610865
    move-object/from16 v54, v57

    .line 22610866
    .line 22610867
    move-wide/from16 v55, v60

    .line 22610868
    .line 22610869
    move-wide/from16 v57, v62

    .line 22610870
    .line 22610871
    move-object/from16 v60, v4

    .line 22610872
    .line 22610873
    move-wide/from16 v61, v64

    .line 22610874
    .line 22610875
    move-wide/from16 v63, v66

    .line 22610876
    .line 22610877
    move-wide/from16 v65, v71

    .line 22610878
    .line 22610879
    move-wide/from16 v67, v73

    .line 22610880
    .line 22610881
    move-wide/from16 v71, v79

    .line 22610882
    .line 22610883
    move-object/from16 v73, v15

    .line 22610884
    .line 22610885
    move-object/from16 v74, v75

    .line 22610886
    .line 22610887
    move-object/from16 v75, v0

    .line 22610888
    .line 22610889
    move-wide/from16 v79, v19

    .line 22610890
    .line 22610891
    invoke-direct/range {v38 .. v80}, Luy9/m;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;[BJLjava/lang/String;J[BLjava/lang/String;[BJJLjava/lang/String;Ljava/lang/String;JJJJJJ[B[BLjava/lang/String;JLjava/lang/String;J)V

    .line 22610892
    .line 22610893
    .line 22610894
    :goto_5
    move-object v1, v5

    .line 22610895
    :goto_6
    move-object/from16 v0, p1

    .line 22610896
    .line 22610897
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/MessageQueries;->t(Luy9/m;)V

    .line 22610898
    .line 22610899
    .line 22610900
    move-object/from16 v1, v84

    .line 22610901
    .line 22610902
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c:Lg0a/b;

    .line 22610903
    .line 22610904
    move-object/from16 v3, v83

    .line 22610905
    .line 22610906
    invoke-interface {v2, v3}, Lg0a/b;->t(Laz9/g;)Z

    .line 22610907
    .line 22610908
    .line 22610909
    move-result v2

    .line 22610910
    iget-object v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c:Lg0a/b;

    .line 22610911
    .line 22610912
    invoke-interface {v4, v3}, Lg0a/b;->A(Laz9/g;)Ljava/lang/String;

    .line 22610913
    .line 22610914
    .line 22610915
    move-result-object v4

    .line 22610916
    if-nez v4, :cond_d

    .line 22610917
    .line 22610918
    move-object/from16 v4, v17

    .line 22610919
    .line 22610920
    :cond_d
    invoke-static {v3, v2, v4}, Lg0a/a;->a(Laz9/g;ZLjava/lang/String;)Luy9/m;

    .line 22610921
    .line 22610922
    .line 22610923
    move-result-object v2

    .line 22610924
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/MessageQueries;->t(Luy9/m;)V

    .line 22610925
    .line 22610926
    .line 22610927
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 22610928
    .line 22610929
    const/4 v4, 0x1

    .line 22610930
    new-array v4, v4, [Ljava/lang/Object;

    .line 22610931
    .line 22610932
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22610933
    .line 22610934
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610935
    .line 22610936
    .line 22610937
    const-string v7, "[Storage]handle same message replace: old "

    .line 22610938
    .line 22610939
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610940
    .line 22610941
    .line 22610942
    invoke-virtual {v6}, Luy9/m;->u()J

    .line 22610943
    .line 22610944
    .line 22610945
    move-result-wide v6

    .line 22610946
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22610947
    .line 22610948
    .line 22610949
    const-string v6, " -> new "

    .line 22610950
    .line 22610951
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610952
    .line 22610953
    .line 22610954
    invoke-virtual {v3}, Laz9/g;->w()J

    .line 22610955
    .line 22610956
    .line 22610957
    move-result-wide v6

    .line 22610958
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22610959
    .line 22610960
    .line 22610961
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610962
    .line 22610963
    .line 22610964
    move-result-object v5

    .line 22610965
    aput-object v5, v4, v18

    .line 22610966
    .line 22610967
    invoke-virtual {v2, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 22610968
    .line 22610969
    .line 22610970
    move-object/from16 v2, v37

    .line 22610971
    .line 22610972
    move-object/from16 v5, v81

    .line 22610973
    .line 22610974
    goto :goto_8

    .line 22610975
    :cond_e
    move-object v3, v9

    .line 22610976
    move-object/from16 v37, v10

    .line 22610977
    .line 22610978
    move-object v0, v11

    .line 22610979
    move-object/from16 v82, v12

    .line 22610980
    .line 22610981
    move-object/from16 v81, v13

    .line 22610982
    .line 22610983
    move-object v13, v14

    .line 22610984
    move-object v1, v15

    .line 22610985
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c:Lg0a/b;

    .line 22610986
    .line 22610987
    invoke-interface {v2, v3}, Lg0a/b;->t(Laz9/g;)Z

    .line 22610988
    .line 22610989
    .line 22610990
    move-result v2

    .line 22610991
    iget-object v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c:Lg0a/b;

    .line 22610992
    .line 22610993
    invoke-interface {v4, v3}, Lg0a/b;->A(Laz9/g;)Ljava/lang/String;

    .line 22610994
    .line 22610995
    .line 22610996
    move-result-object v4

    .line 22610997
    if-nez v4, :cond_f

    .line 22610998
    .line 22610999
    move-object/from16 v4, v17

    .line 22611000
    .line 22611001
    :cond_f
    invoke-static {v3, v2, v4}, Lg0a/a;->a(Laz9/g;ZLjava/lang/String;)Luy9/m;

    .line 22611002
    .line 22611003
    .line 22611004
    move-result-object v2

    .line 22611005
    const-string v4, "32"

    .line 22611006
    .line 22611007
    move-object/from16 v5, v81

    .line 22611008
    .line 22611009
    invoke-static {v2, v0, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22611010
    .line 22611011
    .line 22611012
    move-result v4

    .line 22611013
    if-eqz v4, :cond_10

    .line 22611014
    .line 22611015
    goto :goto_7

    .line 22611016
    :cond_10
    const-string v4, "IMMessageTable"

    .line 22611017
    .line 22611018
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22611019
    .line 22611020
    .line 22611021
    invoke-virtual/range {p1 .. p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 22611022
    .line 22611023
    .line 22611024
    move-result-object v4

    .line 22611025
    const v6, -0x20e186b6

    .line 22611026
    .line 22611027
    .line 22611028
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22611029
    .line 22611030
    .line 22611031
    move-result-object v7

    .line 22611032
    new-instance v8, Lcom/kwai/kmp/imsdk/MessageQueries$insertMessage$1;

    .line 22611033
    .line 22611034
    invoke-direct {v8, v2}, Lcom/kwai/kmp/imsdk/MessageQueries$insertMessage$1;-><init>(Luy9/m;)V

    .line 22611035
    .line 22611036
    .line 22611037
    const-string v2, "INSERT INTO IMMessageTable (fromID, conversationKey, clientSeq, seq, toID, rawContent, state, realFromID, type, extra, backupTips, reminder, timestampMS, notCountUnread, title, conversationID, conversationType, invisibleInConversationList, conversationCategoryID, conversationPriority, lastSeq, isLocalMessage, bizLocalExtra, sdkLocalExta, subBiz, enableSearch, searchableContent, localMessageID) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 22611038
    .line 22611039
    const/16 v9, 0x1c

    .line 22611040
    .line 22611041
    invoke-interface {v4, v7, v2, v9, v8}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 22611042
    .line 22611043
    .line 22611044
    sget-object v2, Lcom/kwai/kmp/imsdk/MessageQueries$insertMessage$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$insertMessage$2;

    .line 22611045
    .line 22611046
    invoke-virtual {v0, v6, v2}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 22611047
    .line 22611048
    .line 22611049
    :goto_7
    move-object/from16 v2, v37

    .line 22611050
    .line 22611051
    :goto_8
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22611052
    .line 22611053
    .line 22611054
    :goto_9
    move-object v11, v0

    .line 22611055
    move-object v15, v1

    .line 22611056
    move-object v10, v2

    .line 22611057
    move-object v14, v13

    .line 22611058
    move-object/from16 v12, v82

    .line 22611059
    .line 22611060
    move-object/from16 v0, p0

    .line 22611061
    .line 22611062
    move-object v13, v5

    .line 22611063
    goto/16 :goto_0

    .line 22611064
    .line 22611065
    :cond_11
    return-void
.end method
