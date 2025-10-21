.class public abstract Lnxc/m4;
.super Lnxc/e4;
.source "kSourceFile"


# instance fields
.field public volatile A:J

.field public B:I

.field public C:J

.field public t:Ljava/lang/Exception;

.field public u:Ljava/net/Socket;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lcom/xiaomi/push/service/XMPushService;

.field public volatile y:J

.field public volatile z:J


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/g4;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lnxc/e4;-><init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/g4;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 p2, 0x0

    .line 33751044
    iput-object p2, p0, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 33751045
    .line 33751046
    iput-object p2, p0, Lnxc/m4;->v:Ljava/lang/String;

    .line 33751047
    .line 33751048
    const-wide/16 v0, 0x0

    .line 33751049
    .line 33751050
    iput-wide v0, p0, Lnxc/m4;->y:J

    .line 33751051
    .line 33751052
    iput-wide v0, p0, Lnxc/m4;->z:J

    .line 33751053
    .line 33751054
    iput-wide v0, p0, Lnxc/m4;->A:J

    .line 33751055
    .line 33751056
    iput-wide v0, p0, Lnxc/m4;->C:J

    .line 33751057
    .line 33751058
    iput-object p1, p0, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 33751059
    .line 33751060
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 8

    .line 22282240
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22282241
    .line 22282242
    .line 22282243
    move-result-wide v3

    .line 22282244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-wide v5

    .line 22282248
    invoke-virtual {p0, p1}, Lnxc/m4;->O(Z)V

    .line 22282249
    .line 22282250
    .line 22282251
    iget-object v0, p0, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 22282252
    .line 22282253
    invoke-static {v0}, Lpxc/b0;->c(Landroid/content/Context;)Lpxc/b0;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    invoke-virtual {v0}, Lpxc/b0;->p()V

    .line 22282258
    .line 22282259
    .line 22282260
    if-nez p1, :cond_0

    .line 22282261
    .line 22282262
    iget-object p1, p0, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 22282263
    .line 22282264
    new-instance v7, Lnxc/m4$a;

    .line 22282265
    .line 22282266
    const/16 v2, 0xd

    .line 22282267
    .line 22282268
    move-object v0, v7

    .line 22282269
    move-object v1, p0

    .line 22282270
    invoke-direct/range {v0 .. v6}, Lnxc/m4$a;-><init>(Lnxc/m4;IJJ)V

    .line 22282271
    .line 22282272
    .line 22282273
    const-wide/16 v0, 0x2710

    .line 22282274
    .line 22282275
    invoke-virtual {p1, v7, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;J)V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_0
    return-void
.end method

.method public F()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public G()Ljava/net/Socket;
    .locals 1

    .line 131072
    new-instance v0, Ljava/net/Socket;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public H(Ljava/lang/String;)Lnxc/c1;
    .locals 2

    .line 22675456
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object v0

    .line 22675460
    const/4 v1, 0x0

    .line 22675461
    invoke-virtual {v0, p1, v1}, Lnxc/g1;->f(Ljava/lang/String;Z)Lnxc/c1;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    invoke-virtual {v0}, Lnxc/c1;->u()Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v1

    .line 22675469
    if-nez v1, :cond_0

    .line 22675470
    .line 22675471
    new-instance v1, Lnxc/m4$c;

    .line 22675472
    .line 22675473
    invoke-direct {v1, p0, p1}, Lnxc/m4$c;-><init>(Lnxc/m4;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-static {v1}, Lnxc/y4;->a(Ljava/lang/Runnable;)V

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_0
    return-object v0
.end method

.method public declared-synchronized I()V
    .locals 0

    .line 131072
    monitor-enter p0

    .line 131073
    monitor-exit p0

    .line 131074
    return-void
.end method

.method public declared-synchronized J(ILjava/lang/Exception;)V
    .locals 2

    .line 38076416
    monitor-enter p0

    .line 38076417
    :try_start_0
    invoke-virtual {p0}, Lnxc/e4;->s()I

    .line 38076418
    .line 38076419
    .line 38076420
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38076421
    const/4 v1, 0x2

    .line 38076422
    if-ne v0, v1, :cond_0

    .line 38076423
    .line 38076424
    monitor-exit p0

    .line 38076425
    return-void

    .line 38076426
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1, p1, p2}, Lnxc/e4;->h(IILjava/lang/Exception;)V

    .line 38076427
    .line 38076428
    .line 38076429
    const-string p1, ""

    .line 38076430
    .line 38076431
    iput-object p1, p0, Lnxc/e4;->j:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38076432
    .line 38076433
    :try_start_2
    iget-object p1, p0, Lnxc/m4;->u:Ljava/net/Socket;

    .line 38076434
    .line 38076435
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38076436
    .line 38076437
    .line 38076438
    :catchall_0
    const-wide/16 p1, 0x0

    .line 38076439
    .line 38076440
    :try_start_3
    iput-wide p1, p0, Lnxc/m4;->y:J

    .line 38076441
    .line 38076442
    iput-wide p1, p0, Lnxc/m4;->z:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38076443
    .line 38076444
    monitor-exit p0

    .line 38076445
    return-void

    .line 38076446
    :catchall_1
    move-exception p1

    .line 38076447
    monitor-exit p0

    .line 38076448
    throw p1
.end method

.method public K(Ljava/lang/Exception;)V
    .locals 6

    .line 17170432
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-wide v0

    .line 17170436
    iget-wide v2, p0, Lnxc/m4;->A:J

    .line 17170437
    .line 17170438
    sub-long/2addr v0, v2

    .line 17170439
    const/4 v2, 0x0

    .line 17170440
    const-wide/32 v3, 0x493e0

    .line 17170441
    .line 17170442
    .line 17170443
    cmp-long v5, v0, v3

    .line 17170444
    .line 17170445
    if-gez v5, :cond_0

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget v0, p0, Lnxc/m4;->B:I

    .line 17170456
    .line 17170457
    add-int/lit8 v0, v0, 0x1

    .line 17170458
    .line 17170459
    iput v0, p0, Lnxc/m4;->B:I

    .line 17170460
    .line 17170461
    const/4 v1, 0x2

    .line 17170462
    if-lt v0, v1, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lnxc/m4;->c()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    const-string v3, "max short conn time reached, sink down current host:"

    .line 17170474
    .line 17170475
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    const-wide/16 v3, 0x0

    .line 17170489
    .line 17170490
    invoke-virtual {p0, v0, v3, v4, p1}, Lnxc/m4;->M(Ljava/lang/String;JLjava/lang/Exception;)V

    .line 17170491
    .line 17170492
    .line 17170493
    iput v2, p0, Lnxc/m4;->B:I

    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_0
    iput v2, p0, Lnxc/m4;->B:I

    .line 17170497
    .line 17170498
    :cond_1
    :goto_0
    return-void
.end method

.method public final L(Ljava/lang/String;I)V
    .locals 31

    .line 37289984
    move-object/from16 v1, p0

    .line 37289985
    .line 37289986
    move-object/from16 v0, p1

    .line 37289987
    .line 37289988
    move/from16 v2, p2

    .line 37289989
    .line 37289990
    const-string v3, "|"

    .line 37289991
    .line 37289992
    const-string v4, "\n"

    .line 37289993
    .line 37289994
    const-string v5, " err:"

    .line 37289995
    .line 37289996
    const-string v6, " port:"

    .line 37289997
    .line 37289998
    const-string v7, "SMACK: Could not connect to "

    .line 37289999
    .line 37290000
    const-string v8, "SMACK: Could not connect to:"

    .line 37290001
    .line 37290002
    const/4 v9, 0x0

    .line 37290003
    iput-object v9, v1, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 37290004
    .line 37290005
    new-instance v9, Ljava/util/ArrayList;

    .line 37290006
    .line 37290007
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 37290008
    .line 37290009
    .line 37290010
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37290011
    .line 37290012
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290013
    .line 37290014
    .line 37290015
    const-string v10, "get bucket for host : "

    .line 37290016
    .line 37290017
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290018
    .line 37290019
    .line 37290020
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290021
    .line 37290022
    .line 37290023
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290024
    .line 37290025
    .line 37290026
    move-result-object v9

    .line 37290027
    invoke-static {v9}, Lfxc/c;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37290028
    .line 37290029
    .line 37290030
    move-result-object v9

    .line 37290031
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 37290032
    .line 37290033
    .line 37290034
    move-result v9

    .line 37290035
    invoke-virtual/range {p0 .. p1}, Lnxc/m4;->H(Ljava/lang/String;)Lnxc/c1;

    .line 37290036
    .line 37290037
    .line 37290038
    move-result-object v14

    .line 37290039
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290040
    .line 37290041
    .line 37290042
    move-result-object v9

    .line 37290043
    invoke-static {v9}, Lfxc/c;->m(Ljava/lang/Integer;)V

    .line 37290044
    .line 37290045
    .line 37290046
    const/4 v9, 0x1

    .line 37290047
    invoke-virtual {v14, v9}, Lnxc/c1;->d(Z)Ljava/util/ArrayList;

    .line 37290048
    .line 37290049
    .line 37290050
    move-result-object v10

    .line 37290051
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 37290052
    .line 37290053
    .line 37290054
    move-result-object v11

    .line 37290055
    invoke-virtual {v11, v0}, Lnxc/g1;->x(Ljava/lang/String;)Lnxc/c1;

    .line 37290056
    .line 37290057
    .line 37290058
    move-result-object v11

    .line 37290059
    if-eqz v11, :cond_1

    .line 37290060
    .line 37290061
    invoke-virtual {v11, v9}, Lnxc/c1;->d(Z)Ljava/util/ArrayList;

    .line 37290062
    .line 37290063
    .line 37290064
    move-result-object v11

    .line 37290065
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37290066
    .line 37290067
    .line 37290068
    move-result-object v11

    .line 37290069
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 37290070
    .line 37290071
    .line 37290072
    move-result v12

    .line 37290073
    if-eqz v12, :cond_1

    .line 37290074
    .line 37290075
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290076
    .line 37290077
    .line 37290078
    move-result-object v12

    .line 37290079
    check-cast v12, Ljava/lang/String;

    .line 37290080
    .line 37290081
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 37290082
    .line 37290083
    .line 37290084
    move-result v13

    .line 37290085
    const/4 v15, -0x1

    .line 37290086
    if-ne v13, v15, :cond_0

    .line 37290087
    .line 37290088
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290089
    .line 37290090
    .line 37290091
    goto :goto_0

    .line 37290092
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37290093
    .line 37290094
    .line 37290095
    move-result v11

    .line 37290096
    if-eqz v11, :cond_2

    .line 37290097
    .line 37290098
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290099
    .line 37290100
    .line 37290101
    :cond_2
    const-wide/16 v12, 0x0

    .line 37290102
    .line 37290103
    iput-wide v12, v1, Lnxc/m4;->A:J

    .line 37290104
    .line 37290105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37290106
    .line 37290107
    .line 37290108
    move-result-wide v17

    .line 37290109
    iget-object v0, v1, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 37290110
    .line 37290111
    invoke-static {v0}, Lnxc/u;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 37290112
    .line 37290113
    .line 37290114
    move-result-object v15

    .line 37290115
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37290116
    .line 37290117
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290118
    .line 37290119
    .line 37290120
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37290121
    .line 37290122
    .line 37290123
    move-result-object v19

    .line 37290124
    const-string v0, ""

    .line 37290125
    .line 37290126
    move-object/from16 p1, v0

    .line 37290127
    .line 37290128
    const/4 v0, 0x0

    .line 37290129
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 37290130
    .line 37290131
    .line 37290132
    move-result v16

    .line 37290133
    if-eqz v16, :cond_9

    .line 37290134
    .line 37290135
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290136
    .line 37290137
    .line 37290138
    move-result-object v16

    .line 37290139
    move-object/from16 v9, v16

    .line 37290140
    .line 37290141
    check-cast v9, Ljava/lang/String;

    .line 37290142
    .line 37290143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290144
    .line 37290145
    .line 37290146
    move-result-wide v21

    .line 37290147
    iget v10, v1, Lnxc/e4;->a:I

    .line 37290148
    .line 37290149
    const/16 v20, 0x1

    .line 37290150
    .line 37290151
    add-int/lit8 v10, v10, 0x1

    .line 37290152
    .line 37290153
    iput v10, v1, Lnxc/e4;->a:I

    .line 37290154
    .line 37290155
    add-int/lit8 v23, v0, 0x1

    .line 37290156
    .line 37290157
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37290158
    .line 37290159
    :try_start_1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290160
    .line 37290161
    .line 37290162
    const-string v10, "begin to connect to "

    .line 37290163
    .line 37290164
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290165
    .line 37290166
    .line 37290167
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290168
    .line 37290169
    .line 37290170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290171
    .line 37290172
    .line 37290173
    move-result-object v0

    .line 37290174
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 37290175
    .line 37290176
    .line 37290177
    invoke-virtual/range {p0 .. p0}, Lnxc/m4;->G()Ljava/net/Socket;

    .line 37290178
    .line 37290179
    .line 37290180
    move-result-object v0

    .line 37290181
    iput-object v0, v1, Lnxc/m4;->u:Ljava/net/Socket;

    .line 37290182
    .line 37290183
    invoke-static {v9, v2}, Lnxc/e1;->c(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 37290184
    .line 37290185
    .line 37290186
    move-result-object v0

    .line 37290187
    iget-object v10, v1, Lnxc/m4;->u:Ljava/net/Socket;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37290188
    .line 37290189
    const/16 v12, 0x1f40

    .line 37290190
    .line 37290191
    :try_start_2
    invoke-virtual {v10, v0, v12}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 37290192
    .line 37290193
    .line 37290194
    const-string v0, "tcp connected"

    .line 37290195
    .line 37290196
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 37290197
    .line 37290198
    .line 37290199
    iget-object v0, v1, Lnxc/m4;->u:Ljava/net/Socket;

    .line 37290200
    .line 37290201
    const/4 v12, 0x1

    .line 37290202
    invoke-virtual {v0, v12}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 37290203
    .line 37290204
    .line 37290205
    iput-object v9, v1, Lnxc/m4;->w:Ljava/lang/String;

    .line 37290206
    .line 37290207
    invoke-virtual/range {p0 .. p0}, Lnxc/m4;->I()V

    .line 37290208
    .line 37290209
    .line 37290210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290211
    .line 37290212
    .line 37290213
    move-result-wide v26

    .line 37290214
    sub-long v12, v26, v21

    .line 37290215
    .line 37290216
    iput-wide v12, v1, Lnxc/e4;->b:J

    .line 37290217
    .line 37290218
    iput-object v15, v1, Lnxc/e4;->k:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37290219
    .line 37290220
    const-wide/16 v26, 0x0

    .line 37290221
    .line 37290222
    move-object v10, v14

    .line 37290223
    move-object/from16 v28, v11

    .line 37290224
    .line 37290225
    move-object v11, v9

    .line 37290226
    const/16 v20, 0x1

    .line 37290227
    .line 37290228
    const-wide/16 v24, 0x0

    .line 37290229
    .line 37290230
    move-object/from16 v29, v14

    .line 37290231
    .line 37290232
    move-object/from16 v30, v15

    .line 37290233
    .line 37290234
    move-wide/from16 v14, v26

    .line 37290235
    .line 37290236
    :try_start_3
    invoke-virtual/range {v10 .. v15}, Lnxc/c1;->s(Ljava/lang/String;JJ)V

    .line 37290237
    .line 37290238
    .line 37290239
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37290240
    .line 37290241
    .line 37290242
    move-result-wide v10

    .line 37290243
    iput-wide v10, v1, Lnxc/m4;->A:J

    .line 37290244
    .line 37290245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290246
    .line 37290247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290248
    .line 37290249
    .line 37290250
    const-string v10, "connected to "

    .line 37290251
    .line 37290252
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290253
    .line 37290254
    .line 37290255
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290256
    .line 37290257
    .line 37290258
    const-string v10, " in "

    .line 37290259
    .line 37290260
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290261
    .line 37290262
    .line 37290263
    iget-wide v10, v1, Lnxc/e4;->b:J

    .line 37290264
    .line 37290265
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290266
    .line 37290267
    .line 37290268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290269
    .line 37290270
    .line 37290271
    move-result-object v0

    .line 37290272
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37290273
    .line 37290274
    .line 37290275
    move-object/from16 v0, p1

    .line 37290276
    .line 37290277
    move/from16 v2, v23

    .line 37290278
    .line 37290279
    move-object/from16 v3, v28

    .line 37290280
    .line 37290281
    const/4 v9, 0x1

    .line 37290282
    goto/16 :goto_d

    .line 37290283
    .line 37290284
    :catchall_0
    move-exception v0

    .line 37290285
    goto :goto_3

    .line 37290286
    :catch_0
    move-exception v0

    .line 37290287
    move-object/from16 v10, p1

    .line 37290288
    .line 37290289
    move-object/from16 v15, v28

    .line 37290290
    .line 37290291
    move-object/from16 v14, v30

    .line 37290292
    .line 37290293
    goto/16 :goto_6

    .line 37290294
    .line 37290295
    :catchall_1
    move-exception v0

    .line 37290296
    move-object/from16 v28, v11

    .line 37290297
    .line 37290298
    move-object/from16 v29, v14

    .line 37290299
    .line 37290300
    move-object/from16 v30, v15

    .line 37290301
    .line 37290302
    const/16 v20, 0x1

    .line 37290303
    .line 37290304
    const-wide/16 v24, 0x0

    .line 37290305
    .line 37290306
    goto :goto_3

    .line 37290307
    :catch_1
    move-exception v0

    .line 37290308
    move-object/from16 v29, v14

    .line 37290309
    .line 37290310
    const/16 v20, 0x1

    .line 37290311
    .line 37290312
    const-wide/16 v24, 0x0

    .line 37290313
    .line 37290314
    goto :goto_2

    .line 37290315
    :catch_2
    move-exception v0

    .line 37290316
    move-wide/from16 v24, v12

    .line 37290317
    .line 37290318
    move-object/from16 v29, v14

    .line 37290319
    .line 37290320
    const/16 v20, 0x1

    .line 37290321
    .line 37290322
    :goto_2
    move-object/from16 v10, p1

    .line 37290323
    .line 37290324
    move-object v14, v15

    .line 37290325
    goto/16 :goto_5

    .line 37290326
    .line 37290327
    :catchall_2
    move-exception v0

    .line 37290328
    move-object/from16 v28, v11

    .line 37290329
    .line 37290330
    move-wide/from16 v24, v12

    .line 37290331
    .line 37290332
    move-object/from16 v29, v14

    .line 37290333
    .line 37290334
    move-object/from16 v30, v15

    .line 37290335
    .line 37290336
    const/16 v20, 0x1

    .line 37290337
    .line 37290338
    :goto_3
    :try_start_4
    new-instance v10, Ljava/lang/Exception;

    .line 37290339
    .line 37290340
    const-string v11, "abnormal exception"

    .line 37290341
    .line 37290342
    invoke-direct {v10, v11, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290343
    .line 37290344
    .line 37290345
    iput-object v10, v1, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 37290346
    .line 37290347
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 37290348
    .line 37290349
    .line 37290350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290351
    .line 37290352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290353
    .line 37290354
    .line 37290355
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290356
    .line 37290357
    .line 37290358
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290359
    .line 37290360
    .line 37290361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290362
    .line 37290363
    .line 37290364
    move-result-object v0

    .line 37290365
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 37290366
    .line 37290367
    .line 37290368
    move-object/from16 v14, v28

    .line 37290369
    .line 37290370
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290371
    .line 37290372
    .line 37290373
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290374
    .line 37290375
    .line 37290376
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290377
    .line 37290378
    .line 37290379
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290380
    .line 37290381
    .line 37290382
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290383
    .line 37290384
    .line 37290385
    iget-object v0, v1, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 37290386
    .line 37290387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37290388
    .line 37290389
    .line 37290390
    move-result-object v0

    .line 37290391
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37290392
    .line 37290393
    .line 37290394
    move-result-object v0

    .line 37290395
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290396
    .line 37290397
    .line 37290398
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290399
    .line 37290400
    .line 37290401
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290402
    .line 37290403
    .line 37290404
    move-result v0

    .line 37290405
    if-eqz v0, :cond_3

    .line 37290406
    .line 37290407
    move-object v0, v9

    .line 37290408
    goto :goto_4

    .line 37290409
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290410
    .line 37290411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290412
    .line 37290413
    .line 37290414
    move-object/from16 v10, p1

    .line 37290415
    .line 37290416
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290417
    .line 37290418
    .line 37290419
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290420
    .line 37290421
    .line 37290422
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290423
    .line 37290424
    .line 37290425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290426
    .line 37290427
    .line 37290428
    move-result-object v0

    .line 37290429
    :goto_4
    iget-object v10, v1, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 37290430
    .line 37290431
    invoke-static {v9, v10}, Lnxc/t3;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37290432
    .line 37290433
    .line 37290434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290435
    .line 37290436
    .line 37290437
    move-result-wide v10

    .line 37290438
    sub-long v12, v10, v21

    .line 37290439
    .line 37290440
    const-wide/16 v15, 0x0

    .line 37290441
    .line 37290442
    iget-object v11, v1, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 37290443
    .line 37290444
    move-object/from16 v10, v29

    .line 37290445
    .line 37290446
    move-object/from16 v21, v11

    .line 37290447
    .line 37290448
    move-object v11, v9

    .line 37290449
    move-object v9, v14

    .line 37290450
    move-wide v14, v15

    .line 37290451
    move-object/from16 v16, v21

    .line 37290452
    .line 37290453
    invoke-virtual/range {v10 .. v16}, Lnxc/c1;->t(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 37290454
    .line 37290455
    .line 37290456
    iget-object v10, v1, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 37290457
    .line 37290458
    invoke-static {v10}, Lnxc/u;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 37290459
    .line 37290460
    .line 37290461
    move-result-object v10

    .line 37290462
    move-object/from16 v14, v30

    .line 37290463
    .line 37290464
    invoke-static {v14, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37290465
    .line 37290466
    .line 37290467
    move-result v10

    .line 37290468
    if-nez v10, :cond_4

    .line 37290469
    .line 37290470
    move-object v3, v9

    .line 37290471
    goto/16 :goto_8

    .line 37290472
    .line 37290473
    :cond_4
    move-object/from16 v26, v3

    .line 37290474
    .line 37290475
    move-object v3, v9

    .line 37290476
    move-object v9, v14

    .line 37290477
    goto/16 :goto_9

    .line 37290478
    .line 37290479
    :catchall_3
    move-exception v0

    .line 37290480
    move-object/from16 v10, p1

    .line 37290481
    .line 37290482
    move-object/from16 v26, v3

    .line 37290483
    .line 37290484
    move-object/from16 v3, v28

    .line 37290485
    .line 37290486
    move-object/from16 v14, v30

    .line 37290487
    .line 37290488
    goto/16 :goto_a

    .line 37290489
    .line 37290490
    :catch_3
    move-exception v0

    .line 37290491
    move-object/from16 v10, p1

    .line 37290492
    .line 37290493
    move-wide/from16 v24, v12

    .line 37290494
    .line 37290495
    move-object/from16 v29, v14

    .line 37290496
    .line 37290497
    move-object v14, v15

    .line 37290498
    const/16 v20, 0x1

    .line 37290499
    .line 37290500
    :goto_5
    move-object v15, v11

    .line 37290501
    :goto_6
    :try_start_5
    iput-object v0, v1, Lnxc/m4;->t:Ljava/lang/Exception;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 37290502
    .line 37290503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290504
    .line 37290505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290506
    .line 37290507
    .line 37290508
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290509
    .line 37290510
    .line 37290511
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290512
    .line 37290513
    .line 37290514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290515
    .line 37290516
    .line 37290517
    move-result-object v0

    .line 37290518
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 37290519
    .line 37290520
    .line 37290521
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290522
    .line 37290523
    .line 37290524
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290525
    .line 37290526
    .line 37290527
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290528
    .line 37290529
    .line 37290530
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290531
    .line 37290532
    .line 37290533
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290534
    .line 37290535
    .line 37290536
    iget-object v0, v1, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 37290537
    .line 37290538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37290539
    .line 37290540
    .line 37290541
    move-result-object v0

    .line 37290542
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37290543
    .line 37290544
    .line 37290545
    move-result-object v0

    .line 37290546
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290547
    .line 37290548
    .line 37290549
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290550
    .line 37290551
    .line 37290552
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290553
    .line 37290554
    .line 37290555
    move-result v0

    .line 37290556
    if-eqz v0, :cond_5

    .line 37290557
    .line 37290558
    move-object v0, v9

    .line 37290559
    goto :goto_7

    .line 37290560
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290561
    .line 37290562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290563
    .line 37290564
    .line 37290565
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290566
    .line 37290567
    .line 37290568
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290569
    .line 37290570
    .line 37290571
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290572
    .line 37290573
    .line 37290574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290575
    .line 37290576
    .line 37290577
    move-result-object v0

    .line 37290578
    :goto_7
    iget-object v10, v1, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 37290579
    .line 37290580
    invoke-static {v9, v10}, Lnxc/t3;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37290581
    .line 37290582
    .line 37290583
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290584
    .line 37290585
    .line 37290586
    move-result-wide v10

    .line 37290587
    sub-long v12, v10, v21

    .line 37290588
    .line 37290589
    const-wide/16 v21, 0x0

    .line 37290590
    .line 37290591
    iget-object v11, v1, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 37290592
    .line 37290593
    move-object/from16 v10, v29

    .line 37290594
    .line 37290595
    move-object/from16 v16, v11

    .line 37290596
    .line 37290597
    move-object v11, v9

    .line 37290598
    move-object/from16 v26, v3

    .line 37290599
    .line 37290600
    move-object v9, v14

    .line 37290601
    move-object v3, v15

    .line 37290602
    move-wide/from16 v14, v21

    .line 37290603
    .line 37290604
    invoke-virtual/range {v10 .. v16}, Lnxc/c1;->t(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 37290605
    .line 37290606
    .line 37290607
    iget-object v10, v1, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 37290608
    .line 37290609
    invoke-static {v10}, Lnxc/u;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 37290610
    .line 37290611
    .line 37290612
    move-result-object v10

    .line 37290613
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37290614
    .line 37290615
    .line 37290616
    move-result v10

    .line 37290617
    if-nez v10, :cond_6

    .line 37290618
    .line 37290619
    :goto_8
    move/from16 v2, v23

    .line 37290620
    .line 37290621
    goto/16 :goto_c

    .line 37290622
    .line 37290623
    :cond_6
    :goto_9
    move-object/from16 p1, v0

    .line 37290624
    .line 37290625
    move-object v11, v3

    .line 37290626
    move-object v15, v9

    .line 37290627
    move/from16 v0, v23

    .line 37290628
    .line 37290629
    move-wide/from16 v12, v24

    .line 37290630
    .line 37290631
    move-object/from16 v3, v26

    .line 37290632
    .line 37290633
    move-object/from16 v14, v29

    .line 37290634
    .line 37290635
    const/4 v9, 0x1

    .line 37290636
    goto/16 :goto_1

    .line 37290637
    .line 37290638
    :catchall_4
    move-exception v0

    .line 37290639
    move-object/from16 v26, v3

    .line 37290640
    .line 37290641
    move-object v3, v15

    .line 37290642
    :goto_a
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37290643
    .line 37290644
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290645
    .line 37290646
    .line 37290647
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290648
    .line 37290649
    .line 37290650
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290651
    .line 37290652
    .line 37290653
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290654
    .line 37290655
    .line 37290656
    move-result-object v8

    .line 37290657
    invoke-static {v8}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 37290658
    .line 37290659
    .line 37290660
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290661
    .line 37290662
    .line 37290663
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290664
    .line 37290665
    .line 37290666
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290667
    .line 37290668
    .line 37290669
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290670
    .line 37290671
    .line 37290672
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290673
    .line 37290674
    .line 37290675
    iget-object v2, v1, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 37290676
    .line 37290677
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37290678
    .line 37290679
    .line 37290680
    move-result-object v2

    .line 37290681
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37290682
    .line 37290683
    .line 37290684
    move-result-object v2

    .line 37290685
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290686
    .line 37290687
    .line 37290688
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290689
    .line 37290690
    .line 37290691
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290692
    .line 37290693
    .line 37290694
    move-result v2

    .line 37290695
    if-eqz v2, :cond_7

    .line 37290696
    .line 37290697
    move-object v2, v9

    .line 37290698
    goto :goto_b

    .line 37290699
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290700
    .line 37290701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290702
    .line 37290703
    .line 37290704
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290705
    .line 37290706
    .line 37290707
    move-object/from16 v4, v26

    .line 37290708
    .line 37290709
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290710
    .line 37290711
    .line 37290712
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290713
    .line 37290714
    .line 37290715
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290716
    .line 37290717
    .line 37290718
    move-result-object v2

    .line 37290719
    :goto_b
    iget-object v4, v1, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 37290720
    .line 37290721
    invoke-static {v9, v4}, Lnxc/t3;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37290722
    .line 37290723
    .line 37290724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290725
    .line 37290726
    .line 37290727
    move-result-wide v4

    .line 37290728
    sub-long v12, v4, v21

    .line 37290729
    .line 37290730
    const-wide/16 v4, 0x0

    .line 37290731
    .line 37290732
    iget-object v6, v1, Lnxc/m4;->t:Ljava/lang/Exception;

    .line 37290733
    .line 37290734
    move-object/from16 v10, v29

    .line 37290735
    .line 37290736
    move-object v11, v9

    .line 37290737
    move-object v7, v14

    .line 37290738
    move-wide v14, v4

    .line 37290739
    move-object/from16 v16, v6

    .line 37290740
    .line 37290741
    invoke-virtual/range {v10 .. v16}, Lnxc/c1;->t(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 37290742
    .line 37290743
    .line 37290744
    iget-object v4, v1, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 37290745
    .line 37290746
    invoke-static {v4}, Lnxc/u;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 37290747
    .line 37290748
    .line 37290749
    move-result-object v4

    .line 37290750
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37290751
    .line 37290752
    .line 37290753
    move-result v4

    .line 37290754
    if-nez v4, :cond_8

    .line 37290755
    .line 37290756
    move-object v0, v2

    .line 37290757
    goto/16 :goto_8

    .line 37290758
    .line 37290759
    :cond_8
    throw v0

    .line 37290760
    :cond_9
    move-object/from16 v10, p1

    .line 37290761
    .line 37290762
    move-object v3, v11

    .line 37290763
    move-wide/from16 v24, v12

    .line 37290764
    .line 37290765
    move v2, v0

    .line 37290766
    move-object v0, v10

    .line 37290767
    :goto_c
    const/4 v9, 0x0

    .line 37290768
    :goto_d
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 37290769
    .line 37290770
    .line 37290771
    move-result-object v4

    .line 37290772
    invoke-virtual {v4}, Lnxc/g1;->v()V

    .line 37290773
    .line 37290774
    .line 37290775
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37290776
    .line 37290777
    .line 37290778
    move-result-wide v4

    .line 37290779
    sub-long v4, v4, v17

    .line 37290780
    .line 37290781
    long-to-int v5, v4

    .line 37290782
    if-nez v9, :cond_c

    .line 37290783
    .line 37290784
    iget-wide v6, v1, Lnxc/m4;->C:J

    .line 37290785
    .line 37290786
    cmp-long v2, v6, v24

    .line 37290787
    .line 37290788
    if-eqz v2, :cond_a

    .line 37290789
    .line 37290790
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37290791
    .line 37290792
    .line 37290793
    move-result-wide v6

    .line 37290794
    iget-wide v8, v1, Lnxc/m4;->C:J

    .line 37290795
    .line 37290796
    sub-long/2addr v6, v8

    .line 37290797
    const-wide/32 v8, 0x75300

    .line 37290798
    .line 37290799
    .line 37290800
    cmp-long v2, v6, v8

    .line 37290801
    .line 37290802
    if-lez v2, :cond_b

    .line 37290803
    .line 37290804
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37290805
    .line 37290806
    .line 37290807
    move-result-wide v6

    .line 37290808
    iput-wide v6, v1, Lnxc/m4;->C:J

    .line 37290809
    .line 37290810
    iget-object v2, v1, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 37290811
    .line 37290812
    invoke-virtual {v2}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 37290813
    .line 37290814
    .line 37290815
    move-result-object v2

    .line 37290816
    invoke-static {v2}, Lnxc/u;->v(Landroid/content/Context;)Z

    .line 37290817
    .line 37290818
    .line 37290819
    move-result v2

    .line 37290820
    sget-object v4, Lcom/xiaomi/push/eh;->j:Lcom/xiaomi/push/eh;

    .line 37290821
    .line 37290822
    invoke-virtual {v4}, Lcom/xiaomi/push/eh;->a()I

    .line 37290823
    .line 37290824
    .line 37290825
    move-result v4

    .line 37290826
    const/4 v6, 0x0

    .line 37290827
    invoke-static {v6, v4, v5, v0, v2}, Lnxc/t3;->d(IIILjava/lang/String;I)V

    .line 37290828
    .line 37290829
    .line 37290830
    :cond_b
    new-instance v0, Lcom/xiaomi/push/fh;

    .line 37290831
    .line 37290832
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290833
    .line 37290834
    .line 37290835
    move-result-object v2

    .line 37290836
    invoke-direct {v0, v2}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 37290837
    .line 37290838
    .line 37290839
    throw v0

    .line 37290840
    :cond_c
    const/4 v6, 0x0

    .line 37290841
    sget-object v3, Lcom/xiaomi/push/eh;->i:Lcom/xiaomi/push/eh;

    .line 37290842
    .line 37290843
    invoke-virtual {v3}, Lcom/xiaomi/push/eh;->a()I

    .line 37290844
    .line 37290845
    .line 37290846
    move-result v3

    .line 37290847
    invoke-static {v6, v3, v5, v0, v2}, Lnxc/t3;->d(IIILjava/lang/String;I)V

    .line 37290848
    .line 37290849
    .line 37290850
    return-void
.end method

.method public M(Ljava/lang/String;JLjava/lang/Exception;)V
    .locals 10

    .line 50659328
    invoke-static {}, Lnxc/g4;->b()Ljava/lang/String;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v1

    .line 50659336
    const/4 v2, 0x0

    .line 50659337
    invoke-virtual {v1, v0, v2}, Lnxc/g1;->f(Ljava/lang/String;Z)Lnxc/c1;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object v3

    .line 50659341
    if-eqz v3, :cond_0

    .line 50659342
    .line 50659343
    const-wide/16 v7, 0x0

    .line 50659344
    .line 50659345
    move-object v4, p1

    .line 50659346
    move-wide v5, p2

    .line 50659347
    move-object v9, p4

    .line 50659348
    invoke-virtual/range {v3 .. v9}, Lnxc/c1;->t(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 50659349
    .line 50659350
    .line 50659351
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    invoke-virtual {p1}, Lnxc/g1;->v()V

    .line 50659356
    .line 50659357
    .line 50659358
    :cond_0
    return-void
.end method

.method public final N(Lnxc/g4;)V
    .locals 1

    .line 22216704
    invoke-virtual {p1}, Lnxc/g4;->j()Ljava/lang/String;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object v0

    .line 22216708
    invoke-virtual {p1}, Lnxc/g4;->a()I

    .line 22216709
    .line 22216710
    .line 22216711
    move-result p1

    .line 22216712
    invoke-virtual {p0, v0, p1}, Lnxc/m4;->L(Ljava/lang/String;I)V

    .line 22216713
    .line 22216714
    .line 22216715
    return-void
.end method

.method public abstract O(Z)V
.end method

.method public P()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/e4;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Q(ILjava/lang/Exception;)V
    .locals 3

    .line 33751040
    invoke-static {}, Lnxc/u;->u()V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 33751044
    .line 33751045
    new-instance v1, Lnxc/m4$b;

    .line 33751046
    .line 33751047
    const/4 v2, 0x2

    .line 33751048
    invoke-direct {v1, p0, v2, p1, p2}, Lnxc/m4$b;-><init>(Lnxc/m4;IILjava/lang/Exception;)V

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public declared-synchronized R()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-virtual {p0}, Lnxc/e4;->D()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    if-nez v0, :cond_1

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lnxc/e4;->B()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {p0, v1, v1, v0}, Lnxc/e4;->h(IILjava/lang/Exception;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lnxc/e4;->n:Lnxc/g4;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lnxc/m4;->N(Lnxc/g4;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    .line 262167
    .line 262168
    monitor-exit p0

    .line 262169
    return-void

    .line 262170
    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "WARNING: current xmpp has connected"

    .line 262171
    .line 262172
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262173
    .line 262174
    .line 262175
    monitor-exit p0

    .line 262176
    return-void

    .line 262177
    :catchall_0
    move-exception v0

    .line 262178
    goto :goto_1

    .line 262179
    :catch_0
    move-exception v0

    .line 262180
    :try_start_2
    new-instance v1, Lcom/xiaomi/push/fh;

    .line 262181
    .line 262182
    invoke-direct {v1, v0}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/Throwable;)V

    .line 262183
    .line 262184
    .line 262185
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262186
    :goto_1
    monitor-exit p0

    .line 262187
    throw v0
.end method

.method public S()V
    .locals 2

    .line 131072
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    iput-wide v0, p0, Lnxc/m4;->y:J

    .line 131077
    .line 131078
    return-void
.end method

.method public T()V
    .locals 2

    .line 131072
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    iput-wide v0, p0, Lnxc/m4;->z:J

    .line 131077
    .line 131078
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/m4;->w:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public p([Lnxc/v3;)V
    .locals 1

    .line 22020096
    new-instance p1, Lcom/xiaomi/push/fh;

    .line 22020097
    .line 22020098
    const-string v0, "Don\'t support send Blob"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public v(ILjava/lang/Exception;)V
    .locals 4

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lnxc/m4;->J(ILjava/lang/Exception;)V

    .line 33751041
    .line 33751042
    .line 33751043
    if-nez p2, :cond_0

    .line 33751044
    .line 33751045
    const/16 v0, 0x12

    .line 33751046
    .line 33751047
    if-ne p1, v0, :cond_1

    .line 33751048
    .line 33751049
    :cond_0
    iget-wide v0, p0, Lnxc/m4;->A:J

    .line 33751050
    .line 33751051
    const-wide/16 v2, 0x0

    .line 33751052
    .line 33751053
    cmp-long p1, v0, v2

    .line 33751054
    .line 33751055
    if-eqz p1, :cond_1

    .line 33751056
    .line 33751057
    invoke-virtual {p0, p2}, Lnxc/m4;->K(Ljava/lang/Exception;)V

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method
