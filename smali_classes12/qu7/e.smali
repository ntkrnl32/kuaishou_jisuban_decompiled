.class public Lqu7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqu7/e$d;,
        Lqu7/e$c;,
        Lqu7/e$b;,
        Lqu7/e$e;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Thread;

.field public final b:Lqu7/e$b;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqu7/e$c;


# direct methods
.method public constructor <init>(Lqu7/e$b;Lqu7/e$c;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lqu7/e;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lqu7/e;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33816596
    .line 33816597
    iput-object p1, p0, Lqu7/e;->b:Lqu7/e$b;

    .line 33816598
    .line 33816599
    iput-object p2, p0, Lqu7/e;->d:Lqu7/e$c;

    .line 33816600
    .line 33816601
    new-instance p2, Lqu7/e$e;

    .line 33816602
    .line 33816603
    const/4 v0, 0x0

    .line 33816604
    invoke-direct {p2, p0, v0}, Lqu7/e$e;-><init>(Lqu7/e;Lqu7/e$a;)V

    .line 33816605
    .line 33816606
    .line 33816607
    const/16 v0, 0xa

    .line 33816608
    .line 33816609
    const-string v1, "HCPerfManager"

    .line 33816610
    .line 33816611
    invoke-interface {p1, p2, v1, v0}, Lqu7/e$b;->a(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    iput-object p1, p0, Lqu7/e;->a:Ljava/lang/Thread;

    .line 33816616
    .line 33816617
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 33816618
    .line 33816619
    .line 33816620
    const/4 p1, 0x1

    .line 33816621
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816622
    .line 33816623
    const/4 p2, 0x0

    .line 33816624
    iget-object v0, p0, Lqu7/e;->a:Ljava/lang/Thread;

    .line 33816625
    .line 33816626
    aput-object v0, p1, p2

    .line 33816627
    .line 33816628
    const-string p2, "HCPerfManager new thread[%s]"

    .line 33816629
    .line 33816630
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object p1

    .line 33816634
    const-string p2, "AwesomeDispatch.AwesomeDispatchManager"

    .line 33816635
    .line 33816636
    invoke-static {p2, p1}, Lqu7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816637
    .line 33816638
    .line 33816639
    return-void
.end method


# virtual methods
.method public a(IIII[IIIJILjava/lang/String;)I
    .locals 19

    .line 175702016
    move-object/from16 v0, p0

    .line 175702017
    .line 175702018
    move/from16 v1, p1

    .line 175702019
    .line 175702020
    move/from16 v2, p2

    .line 175702021
    .line 175702022
    move/from16 v3, p3

    .line 175702023
    .line 175702024
    move/from16 v4, p4

    .line 175702025
    .line 175702026
    move-object/from16 v5, p5

    .line 175702027
    .line 175702028
    move/from16 v6, p6

    .line 175702029
    .line 175702030
    move-object/from16 v7, p11

    .line 175702031
    .line 175702032
    const-class v8, Lqu7/e;

    .line 175702033
    .line 175702034
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175702035
    .line 175702036
    .line 175702037
    move-result v9

    .line 175702038
    const/4 v10, 0x6

    .line 175702039
    const/4 v11, 0x5

    .line 175702040
    const/4 v12, 0x4

    .line 175702041
    const/4 v13, 0x3

    .line 175702042
    const/4 v14, 0x2

    .line 175702043
    const/4 v15, 0x1

    .line 175702044
    const/16 v16, 0x0

    .line 175702045
    .line 175702046
    if-eqz v9, :cond_0

    .line 175702047
    .line 175702048
    const/16 v9, 0xa

    .line 175702049
    .line 175702050
    new-array v9, v9, [Ljava/lang/Object;

    .line 175702051
    .line 175702052
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702053
    .line 175702054
    .line 175702055
    move-result-object v17

    .line 175702056
    aput-object v17, v9, v16

    .line 175702057
    .line 175702058
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702059
    .line 175702060
    .line 175702061
    move-result-object v17

    .line 175702062
    aput-object v17, v9, v15

    .line 175702063
    .line 175702064
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702065
    .line 175702066
    .line 175702067
    move-result-object v17

    .line 175702068
    aput-object v17, v9, v14

    .line 175702069
    .line 175702070
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702071
    .line 175702072
    .line 175702073
    move-result-object v17

    .line 175702074
    aput-object v17, v9, v13

    .line 175702075
    .line 175702076
    aput-object v5, v9, v12

    .line 175702077
    .line 175702078
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702079
    .line 175702080
    .line 175702081
    move-result-object v17

    .line 175702082
    aput-object v17, v9, v11

    .line 175702083
    .line 175702084
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702085
    .line 175702086
    .line 175702087
    move-result-object v17

    .line 175702088
    aput-object v17, v9, v10

    .line 175702089
    .line 175702090
    const/16 v17, 0x7

    .line 175702091
    .line 175702092
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175702093
    .line 175702094
    .line 175702095
    move-result-object v18

    .line 175702096
    aput-object v18, v9, v17

    .line 175702097
    .line 175702098
    const/16 v17, 0x8

    .line 175702099
    .line 175702100
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702101
    .line 175702102
    .line 175702103
    move-result-object v18

    .line 175702104
    aput-object v18, v9, v17

    .line 175702105
    .line 175702106
    const/16 v17, 0x9

    .line 175702107
    .line 175702108
    aput-object v7, v9, v17

    .line 175702109
    .line 175702110
    const-string v11, "2"

    .line 175702111
    .line 175702112
    invoke-static {v9, v0, v8, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 175702113
    .line 175702114
    .line 175702115
    move-result-object v8

    .line 175702116
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 175702117
    .line 175702118
    if-eq v8, v9, :cond_0

    .line 175702119
    .line 175702120
    check-cast v8, Ljava/lang/Number;

    .line 175702121
    .line 175702122
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 175702123
    .line 175702124
    .line 175702125
    move-result v1

    .line 175702126
    return v1

    .line 175702127
    :cond_0
    if-ltz v1, :cond_2

    .line 175702128
    .line 175702129
    if-ltz v2, :cond_2

    .line 175702130
    .line 175702131
    if-ltz v4, :cond_2

    .line 175702132
    .line 175702133
    if-ltz v3, :cond_2

    .line 175702134
    .line 175702135
    if-eqz v5, :cond_2

    .line 175702136
    .line 175702137
    array-length v8, v5

    .line 175702138
    if-ltz v8, :cond_2

    .line 175702139
    .line 175702140
    if-gtz v6, :cond_1

    .line 175702141
    .line 175702142
    goto :goto_0

    .line 175702143
    :cond_1
    const/4 v8, 0x1

    .line 175702144
    goto :goto_1

    .line 175702145
    :cond_2
    :goto_0
    const/4 v8, 0x0

    .line 175702146
    :goto_1
    const-string v9, "AwesomeDispatch.AwesomeDispatchManager"

    .line 175702147
    .line 175702148
    if-eqz v8, :cond_5

    .line 175702149
    .line 175702150
    if-nez v2, :cond_3

    .line 175702151
    .line 175702152
    if-nez v3, :cond_3

    .line 175702153
    .line 175702154
    if-nez v4, :cond_3

    .line 175702155
    .line 175702156
    array-length v8, v5

    .line 175702157
    if-ne v8, v15, :cond_3

    .line 175702158
    .line 175702159
    aget v8, v5, v16

    .line 175702160
    .line 175702161
    if-nez v8, :cond_3

    .line 175702162
    .line 175702163
    goto :goto_2

    .line 175702164
    :cond_3
    new-instance v8, Lqu7/g;

    .line 175702165
    .line 175702166
    invoke-direct {v8}, Lqu7/g;-><init>()V

    .line 175702167
    .line 175702168
    .line 175702169
    iput v1, v8, Lqu7/g;->a:I

    .line 175702170
    .line 175702171
    iput v2, v8, Lqu7/g;->c:I

    .line 175702172
    .line 175702173
    iput v3, v8, Lqu7/g;->e:I

    .line 175702174
    .line 175702175
    invoke-virtual/range {p5 .. p5}, [I->clone()Ljava/lang/Object;

    .line 175702176
    .line 175702177
    .line 175702178
    move-result-object v2

    .line 175702179
    check-cast v2, [I

    .line 175702180
    .line 175702181
    iput-object v2, v8, Lqu7/g;->f:[I

    .line 175702182
    .line 175702183
    iput v4, v8, Lqu7/g;->d:I

    .line 175702184
    .line 175702185
    iput v6, v8, Lqu7/g;->b:I

    .line 175702186
    .line 175702187
    move/from16 v2, p7

    .line 175702188
    .line 175702189
    iput v2, v8, Lqu7/g;->g:I

    .line 175702190
    .line 175702191
    move-wide/from16 v2, p8

    .line 175702192
    .line 175702193
    iput-wide v2, v8, Lqu7/g;->h:J

    .line 175702194
    .line 175702195
    move/from16 v2, p10

    .line 175702196
    .line 175702197
    iput v2, v8, Lqu7/g;->l:I

    .line 175702198
    .line 175702199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175702200
    .line 175702201
    .line 175702202
    move-result-wide v2

    .line 175702203
    iput-wide v2, v8, Lqu7/g;->j:J

    .line 175702204
    .line 175702205
    int-to-long v4, v1

    .line 175702206
    add-long v10, v2, v4

    .line 175702207
    .line 175702208
    iput-wide v10, v8, Lqu7/g;->i:J

    .line 175702209
    .line 175702210
    add-long/2addr v2, v4

    .line 175702211
    int-to-long v4, v6

    .line 175702212
    add-long/2addr v2, v4

    .line 175702213
    iput-wide v2, v8, Lqu7/g;->k:J

    .line 175702214
    .line 175702215
    iput-object v7, v8, Lqu7/g;->m:Ljava/lang/String;

    .line 175702216
    .line 175702217
    iget-object v1, v0, Lqu7/e;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 175702218
    .line 175702219
    invoke-virtual {v1, v8}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 175702220
    .line 175702221
    .line 175702222
    move-result v1

    .line 175702223
    new-array v2, v14, [Ljava/lang/Object;

    .line 175702224
    .line 175702225
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175702226
    .line 175702227
    .line 175702228
    move-result-object v3

    .line 175702229
    aput-object v3, v2, v16

    .line 175702230
    .line 175702231
    iget-wide v3, v8, Lqu7/g;->j:J

    .line 175702232
    .line 175702233
    invoke-virtual {v8, v3, v4}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 175702234
    .line 175702235
    .line 175702236
    move-result-object v3

    .line 175702237
    aput-object v3, v2, v15

    .line 175702238
    .line 175702239
    const-string v3, "start ret:%b ,task:%s"

    .line 175702240
    .line 175702241
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175702242
    .line 175702243
    .line 175702244
    move-result-object v2

    .line 175702245
    invoke-static {v9, v2}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 175702246
    .line 175702247
    .line 175702248
    if-eqz v1, :cond_4

    .line 175702249
    .line 175702250
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 175702251
    .line 175702252
    .line 175702253
    move-result v16

    .line 175702254
    :cond_4
    return v16

    .line 175702255
    :cond_5
    :goto_2
    new-array v7, v10, [Ljava/lang/Object;

    .line 175702256
    .line 175702257
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702258
    .line 175702259
    .line 175702260
    move-result-object v1

    .line 175702261
    aput-object v1, v7, v16

    .line 175702262
    .line 175702263
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702264
    .line 175702265
    .line 175702266
    move-result-object v1

    .line 175702267
    aput-object v1, v7, v15

    .line 175702268
    .line 175702269
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702270
    .line 175702271
    .line 175702272
    move-result-object v1

    .line 175702273
    aput-object v1, v7, v14

    .line 175702274
    .line 175702275
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702276
    .line 175702277
    .line 175702278
    move-result-object v1

    .line 175702279
    aput-object v1, v7, v13

    .line 175702280
    .line 175702281
    if-nez v5, :cond_6

    .line 175702282
    .line 175702283
    const/4 v1, 0x0

    .line 175702284
    goto :goto_3

    .line 175702285
    :cond_6
    array-length v1, v5

    .line 175702286
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702287
    .line 175702288
    .line 175702289
    move-result-object v1

    .line 175702290
    aput-object v1, v7, v12

    .line 175702291
    .line 175702292
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175702293
    .line 175702294
    .line 175702295
    move-result-object v1

    .line 175702296
    const/4 v2, 0x5

    .line 175702297
    aput-object v1, v7, v2

    .line 175702298
    .line 175702299
    const-string v1, "start error params, ignore this task! delay:%d, [cpu:%d, io:%d, gpu:%d], bindTids:%d, timeout:%d"

    .line 175702300
    .line 175702301
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175702302
    .line 175702303
    .line 175702304
    move-result-object v1

    .line 175702305
    invoke-static {v9, v1}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175702306
    .line 175702307
    .line 175702308
    return v16
.end method
