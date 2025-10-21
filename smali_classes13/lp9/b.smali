.class public final Llp9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llp9/b$b;
    }
.end annotation


# static fields
.field public static final d:Llp9/b$b;

.field public static final e:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Llp9/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/message/chunk/ConversationProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Llp9/b$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Llp9/b$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Llp9/b;->d:Llp9/b$b;

    .line 65543
    .line 65544
    new-instance v0, Llp9/b$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Llp9/b$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Llp9/b;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Llp9/b;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Llp9/b;->a:Ljava/lang/String;

    .line 17039375
    .line 17039376
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17039377
    .line 17039378
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    iput-object p1, p0, Llp9/b;->b:Ljava/util/Map;

    .line 17039386
    .line 17039387
    new-instance p1, Ljava/util/ArrayList;

    .line 17039388
    .line 17039389
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    iput-object p1, p0, Llp9/b;->c:Ljava/util/List;

    .line 17039397
    .line 17039398
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Llp9/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Llp9/b;Ljava/lang/String;Lmp9/a;Ljava/lang/Long;IILjava/lang/Object;)V
    .locals 21

    .line 121044992
    move-object/from16 v7, p0

    .line 121044993
    .line 121044994
    move-object/from16 v8, p1

    .line 121044995
    .line 121044996
    const-class v0, Llp9/b;

    .line 121044997
    .line 121044998
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044999
    .line 121045000
    .line 121045001
    move-result v1

    .line 121045002
    const/4 v9, 0x0

    .line 121045003
    const/4 v10, 0x6

    .line 121045004
    const/4 v11, 0x5

    .line 121045005
    const/4 v12, 0x1

    .line 121045006
    if-eqz v1, :cond_0

    .line 121045007
    .line 121045008
    const/4 v1, 0x7

    .line 121045009
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045010
    .line 121045011
    aput-object v7, v1, v9

    .line 121045012
    .line 121045013
    aput-object v8, v1, v12

    .line 121045014
    .line 121045015
    const/4 v2, 0x2

    .line 121045016
    aput-object p2, v1, v2

    .line 121045017
    .line 121045018
    const/4 v2, 0x3

    .line 121045019
    aput-object p3, v1, v2

    .line 121045020
    .line 121045021
    const/4 v2, 0x4

    .line 121045022
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045023
    .line 121045024
    .line 121045025
    move-result-object v3

    .line 121045026
    aput-object v3, v1, v2

    .line 121045027
    .line 121045028
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045029
    .line 121045030
    .line 121045031
    move-result-object v2

    .line 121045032
    aput-object v2, v1, v11

    .line 121045033
    .line 121045034
    const/4 v2, 0x0

    .line 121045035
    aput-object v2, v1, v10

    .line 121045036
    .line 121045037
    const-string v3, "4"

    .line 121045038
    .line 121045039
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045040
    .line 121045041
    .line 121045042
    move-result v1

    .line 121045043
    if-eqz v1, :cond_0

    .line 121045044
    .line 121045045
    return-void

    .line 121045046
    :cond_0
    and-int/lit8 v1, p5, 0x8

    .line 121045047
    .line 121045048
    const/4 v13, -0x1

    .line 121045049
    if-eqz v1, :cond_1

    .line 121045050
    .line 121045051
    const/4 v14, -0x1

    .line 121045052
    goto :goto_0

    .line 121045053
    :cond_1
    move/from16 v14, p4

    .line 121045054
    .line 121045055
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045056
    .line 121045057
    .line 121045058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045059
    .line 121045060
    .line 121045061
    move-result v0

    .line 121045062
    if-eqz v0, :cond_2

    .line 121045063
    .line 121045064
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045065
    .line 121045066
    .line 121045067
    move-result-object v3

    .line 121045068
    const-class v5, Llp9/b;

    .line 121045069
    .line 121045070
    const-string v6, "3"

    .line 121045071
    .line 121045072
    move-object/from16 v0, p1

    .line 121045073
    .line 121045074
    move-object/from16 v1, p2

    .line 121045075
    .line 121045076
    move-object/from16 v2, p3

    .line 121045077
    .line 121045078
    move-object/from16 v4, p0

    .line 121045079
    .line 121045080
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045081
    .line 121045082
    .line 121045083
    move-result v0

    .line 121045084
    if-eqz v0, :cond_2

    .line 121045085
    .line 121045086
    goto/16 :goto_5

    .line 121045087
    .line 121045088
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lmp9/a;->d()J

    .line 121045089
    .line 121045090
    .line 121045091
    move-result-wide v0

    .line 121045092
    invoke-virtual {v7, v8, v0, v1}, Llp9/b;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 121045093
    .line 121045094
    .line 121045095
    move-result-object v0

    .line 121045096
    if-eq v14, v12, :cond_4

    .line 121045097
    .line 121045098
    if-eq v14, v11, :cond_4

    .line 121045099
    .line 121045100
    if-ne v14, v10, :cond_3

    .line 121045101
    .line 121045102
    goto :goto_1

    .line 121045103
    :cond_3
    const/4 v12, 0x0

    .line 121045104
    :cond_4
    :goto_1
    if-eqz v12, :cond_5

    .line 121045105
    .line 121045106
    new-instance v1, Lmp9/a;

    .line 121045107
    .line 121045108
    invoke-direct {v1}, Lmp9/a;-><init>()V

    .line 121045109
    .line 121045110
    .line 121045111
    invoke-virtual/range {p2 .. p2}, Lmp9/a;->h()Ljava/lang/String;

    .line 121045112
    .line 121045113
    .line 121045114
    move-result-object v2

    .line 121045115
    invoke-virtual {v1, v2}, Lmp9/a;->q(Ljava/lang/String;)V

    .line 121045116
    .line 121045117
    .line 121045118
    invoke-virtual/range {p2 .. p2}, Lmp9/a;->d()J

    .line 121045119
    .line 121045120
    .line 121045121
    move-result-wide v2

    .line 121045122
    invoke-virtual {v1, v2, v3}, Lmp9/a;->m(J)V

    .line 121045123
    .line 121045124
    .line 121045125
    invoke-virtual/range {p2 .. p2}, Lmp9/a;->g()J

    .line 121045126
    .line 121045127
    .line 121045128
    move-result-wide v2

    .line 121045129
    invoke-virtual {v1, v2, v3}, Lmp9/a;->p(J)V

    .line 121045130
    .line 121045131
    .line 121045132
    invoke-virtual/range {p2 .. p2}, Lmp9/a;->d()J

    .line 121045133
    .line 121045134
    .line 121045135
    move-result-wide v2

    .line 121045136
    invoke-virtual {v1, v2, v3}, Lmp9/a;->m(J)V

    .line 121045137
    .line 121045138
    .line 121045139
    invoke-virtual {v1, v13}, Lmp9/a;->l(I)V

    .line 121045140
    .line 121045141
    .line 121045142
    const-wide/16 v2, -0x1

    .line 121045143
    .line 121045144
    invoke-virtual {v1, v2, v3}, Lmp9/a;->j(J)V

    .line 121045145
    .line 121045146
    .line 121045147
    invoke-virtual {v1, v13}, Lmp9/a;->k(I)V

    .line 121045148
    .line 121045149
    .line 121045150
    invoke-virtual {v1, v13}, Lmp9/a;->o(I)V

    .line 121045151
    .line 121045152
    .line 121045153
    goto :goto_2

    .line 121045154
    :cond_5
    move-object/from16 v1, p2

    .line 121045155
    .line 121045156
    :goto_2
    iget-object v2, v7, Llp9/b;->c:Ljava/util/List;

    .line 121045157
    .line 121045158
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121045159
    .line 121045160
    .line 121045161
    move-result v2

    .line 121045162
    if-nez v2, :cond_8

    .line 121045163
    .line 121045164
    iget-object v2, v7, Llp9/b;->a:Ljava/lang/String;

    .line 121045165
    .line 121045166
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 121045167
    .line 121045168
    .line 121045169
    move-result-object v2

    .line 121045170
    const-string v3, "IMSDK.ChunkMessage.End"

    .line 121045171
    .line 121045172
    invoke-static {}, Ljq9/y;->a()J

    .line 121045173
    .line 121045174
    .line 121045175
    move-result-wide v4

    .line 121045176
    if-eqz p3, :cond_6

    .line 121045177
    .line 121045178
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 121045179
    .line 121045180
    .line 121045181
    move-result-wide v10

    .line 121045182
    goto :goto_3

    .line 121045183
    :cond_6
    const-wide/16 v10, 0x0

    .line 121045184
    .line 121045185
    :goto_3
    sub-long/2addr v4, v10

    .line 121045186
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045187
    .line 121045188
    .line 121045189
    const-class v14, Lhq9/o;

    .line 121045190
    .line 121045191
    const-string v15, "33"

    .line 121045192
    .line 121045193
    move-object/from16 v16, v2

    .line 121045194
    .line 121045195
    move-object/from16 v17, v3

    .line 121045196
    .line 121045197
    move-object/from16 v18, v1

    .line 121045198
    .line 121045199
    move-wide/from16 v19, v4

    .line 121045200
    .line 121045201
    invoke-static/range {v14 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 121045202
    .line 121045203
    .line 121045204
    move-result v6

    .line 121045205
    if-eqz v6, :cond_7

    .line 121045206
    .line 121045207
    goto/16 :goto_4

    .line 121045208
    .line 121045209
    :cond_7
    invoke-virtual {v2, v3}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 121045210
    .line 121045211
    .line 121045212
    move-result-object v3

    .line 121045213
    invoke-virtual {v1}, Lmp9/a;->h()Ljava/lang/String;

    .line 121045214
    .line 121045215
    .line 121045216
    move-result-object v6

    .line 121045217
    const-string v8, "targetId"

    .line 121045218
    .line 121045219
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045220
    .line 121045221
    .line 121045222
    invoke-virtual {v1}, Lmp9/a;->d()J

    .line 121045223
    .line 121045224
    .line 121045225
    move-result-wide v10

    .line 121045226
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045227
    .line 121045228
    .line 121045229
    move-result-object v6

    .line 121045230
    const-string v8, "clientSeqId"

    .line 121045231
    .line 121045232
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045233
    .line 121045234
    .line 121045235
    invoke-virtual {v1}, Lmp9/a;->g()J

    .line 121045236
    .line 121045237
    .line 121045238
    move-result-wide v10

    .line 121045239
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045240
    .line 121045241
    .line 121045242
    move-result-object v6

    .line 121045243
    const-string v8, "seqId"

    .line 121045244
    .line 121045245
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045246
    .line 121045247
    .line 121045248
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121045249
    .line 121045250
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121045251
    .line 121045252
    .line 121045253
    invoke-virtual {v1}, Lmp9/a;->h()Ljava/lang/String;

    .line 121045254
    .line 121045255
    .line 121045256
    move-result-object v8

    .line 121045257
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045258
    .line 121045259
    .line 121045260
    const-string v8, "_"

    .line 121045261
    .line 121045262
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045263
    .line 121045264
    .line 121045265
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121045266
    .line 121045267
    .line 121045268
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045269
    .line 121045270
    .line 121045271
    invoke-virtual {v1}, Lmp9/a;->d()J

    .line 121045272
    .line 121045273
    .line 121045274
    move-result-wide v8

    .line 121045275
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121045276
    .line 121045277
    .line 121045278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121045279
    .line 121045280
    .line 121045281
    move-result-object v6

    .line 121045282
    const-string v8, "unique_key"

    .line 121045283
    .line 121045284
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045285
    .line 121045286
    .line 121045287
    invoke-virtual {v1}, Lmp9/a;->f()I

    .line 121045288
    .line 121045289
    .line 121045290
    move-result v6

    .line 121045291
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045292
    .line 121045293
    .line 121045294
    move-result-object v6

    .line 121045295
    const-string v8, "contentType"

    .line 121045296
    .line 121045297
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045298
    .line 121045299
    .line 121045300
    invoke-virtual {v1}, Lmp9/a;->c()I

    .line 121045301
    .line 121045302
    .line 121045303
    move-result v6

    .line 121045304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045305
    .line 121045306
    .line 121045307
    move-result-object v6

    .line 121045308
    const-string v8, "chunkType"

    .line 121045309
    .line 121045310
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045311
    .line 121045312
    .line 121045313
    invoke-virtual {v1}, Lmp9/a;->g()J

    .line 121045314
    .line 121045315
    .line 121045316
    move-result-wide v8

    .line 121045317
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045318
    .line 121045319
    .line 121045320
    move-result-object v6

    .line 121045321
    const-string v8, "chunkSeqId"

    .line 121045322
    .line 121045323
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045324
    .line 121045325
    .line 121045326
    invoke-virtual {v1}, Lmp9/a;->b()I

    .line 121045327
    .line 121045328
    .line 121045329
    move-result v1

    .line 121045330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045331
    .line 121045332
    .line 121045333
    move-result-object v1

    .line 121045334
    const-string v6, "endStatus"

    .line 121045335
    .line 121045336
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045337
    .line 121045338
    .line 121045339
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045340
    .line 121045341
    .line 121045342
    move-result-object v1

    .line 121045343
    const-string v4, "totalCostMS"

    .line 121045344
    .line 121045345
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045346
    .line 121045347
    .line 121045348
    invoke-virtual {v2, v3}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 121045349
    .line 121045350
    .line 121045351
    :goto_4
    iget-object v1, v7, Llp9/b;->c:Ljava/util/List;

    .line 121045352
    .line 121045353
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121045354
    .line 121045355
    .line 121045356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121045357
    .line 121045358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121045359
    .line 121045360
    .line 121045361
    const-string v2, "process \u7684\u56de\u8c03: \u4f1a\u8bdd\u4e2d\u7684\u8be5\u6761\u6d88\u606f\u5df2\u5b8c\u6210\u6d41\u5f0f\u63a5\u53d7 \u3002key\uff1a"

    .line 121045362
    .line 121045363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045364
    .line 121045365
    .line 121045366
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045367
    .line 121045368
    .line 121045369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121045370
    .line 121045371
    .line 121045372
    move-result-object v0

    .line 121045373
    const-string v1, "KwaiChunkStreamManager"

    .line 121045374
    .line 121045375
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045376
    .line 121045377
    .line 121045378
    :cond_8
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Llp9/b;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    const/16 p1, 0x5f

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    return-object p1
.end method

.method public final b(Ljava/lang/String;J)Ljava/lang/String;
    .locals 6

    .line 33947648
    const-class v0, Llp9/b;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/String;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    const/16 p1, 0x5f

    .line 33947675
    .line 33947676
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    return-object p1
.end method

.method public final c(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 5

    .line 18481152
    const-class v0, Llp9/b;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "msg"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v0, p0, Llp9/b;->b:Ljava/util/Map;

    .line 18481173
    .line 18481174
    const-string v1, "conversations"

    .line 18481175
    .line 18481176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481177
    .line 18481178
    .line 18481179
    monitor-enter v0

    .line 18481180
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v1

    .line 18481184
    const-string v2, "msg.target"

    .line 18481185
    .line 18481186
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v2

    .line 18481193
    invoke-virtual {p0, v1, v2}, Llp9/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v1

    .line 18481197
    iget-object v2, p0, Llp9/b;->b:Ljava/util/Map;

    .line 18481198
    .line 18481199
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v2

    .line 18481203
    const/4 v3, 0x0

    .line 18481204
    if-nez v2, :cond_1

    .line 18481205
    .line 18481206
    const-string p1, "KwaiChunkStreamManager"

    .line 18481207
    .line 18481208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481211
    .line 18481212
    .line 18481213
    const-string v4, "getCacheMsg\uff1a\u4e0d\u5305\u542b\u8fd9\u4e2a key\uff0c\u65e0\u6cd5\u66ff\u6362\u3002conKey\uff1a"

    .line 18481214
    .line 18481215
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v1

    .line 18481225
    invoke-static {p1, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481226
    .line 18481227
    .line 18481228
    monitor-exit v0

    .line 18481229
    return-object v3

    .line 18481230
    :cond_1
    :try_start_1
    iget-object v2, p0, Llp9/b;->b:Ljava/util/Map;

    .line 18481231
    .line 18481232
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    check-cast v1, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 18481237
    .line 18481238
    if-eqz v1, :cond_2

    .line 18481239
    .line 18481240
    invoke-virtual {v1, p1}, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481244
    monitor-exit v0

    .line 18481245
    return-object p1

    .line 18481246
    :cond_2
    monitor-exit v0

    .line 18481247
    return-object v3

    .line 18481248
    :catchall_0
    move-exception p1

    .line 18481249
    monitor-exit v0

    .line 18481250
    throw p1
.end method
