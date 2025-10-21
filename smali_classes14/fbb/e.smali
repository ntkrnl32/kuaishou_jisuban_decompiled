.class public Lfbb/e;
.super Lfbb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfbb/e$b;
    }
.end annotation


# instance fields
.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfbb/e$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lfbb/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lfbb/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lfbb/e;->e:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33882112
    const-class v0, Lfbb/e;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "10"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/String;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882129
    .line 33882130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882134
    .line 33882135
    .line 33882136
    const-string p0, "_"

    .line 33882137
    .line 33882138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p0

    .line 33882148
    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    monitor-enter p0

    .line 51052545
    :try_start_0
    const-class v4, Lfbb/e;

    .line 51052546
    .line 51052547
    const-string v5, "7"

    .line 51052548
    .line 51052549
    move-object v0, p1

    .line 51052550
    move-object v1, p2

    .line 51052551
    move-object v2, p3

    .line 51052552
    move-object v3, p0

    .line 51052553
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51052557
    if-eqz p1, :cond_0

    .line 51052558
    .line 51052559
    monitor-exit p0

    .line 51052560
    return-void

    .line 51052561
    :cond_0
    :try_start_1
    invoke-virtual {p0, p2, p3}, Lfbb/e;->h(Ljava/lang/String;Ljava/lang/String;)Lfbb/e$b;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51052565
    if-nez p1, :cond_1

    .line 51052566
    .line 51052567
    monitor-exit p0

    .line 51052568
    return-void

    .line 51052569
    :cond_1
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51052570
    :try_start_3
    const-class p2, Lfbb/e;

    .line 51052571
    .line 51052572
    const-string p3, "4"

    .line 51052573
    .line 51052574
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51052578
    if-eqz p2, :cond_2

    .line 51052579
    .line 51052580
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_2
    :try_start_5
    iget-object p2, p0, Lfbb/e;->e:Ljava/util/Map;

    .line 51052583
    .line 51052584
    invoke-virtual {p1}, Lfbb/e$b;->b()Ljava/lang/String;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p3

    .line 51052588
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 51052589
    .line 51052590
    .line 51052591
    :try_start_6
    monitor-exit p0

    .line 51052592
    :goto_0
    new-instance p2, Ljava/io/File;

    .line 51052593
    .line 51052594
    iget-object p1, p1, Lfbb/e$b;->c:Ljava/lang/String;

    .line 51052595
    .line 51052596
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51052600
    .line 51052601
    .line 51052602
    move-result p1

    .line 51052603
    if-eqz p1, :cond_4

    .line 51052604
    .line 51052605
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result p1

    .line 51052609
    const-string p3, "[VPP] delete raw file: path=%s ret=%d"

    .line 51052610
    .line 51052611
    const/4 v0, 0x2

    .line 51052612
    new-array v0, v0, [Ljava/lang/Object;

    .line 51052613
    .line 51052614
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p2

    .line 51052618
    const/4 v1, 0x0

    .line 51052619
    aput-object p2, v0, v1

    .line 51052620
    .line 51052621
    const/4 p2, 0x1

    .line 51052622
    if-eqz p1, :cond_3

    .line 51052623
    .line 51052624
    const/4 v1, 0x1

    .line 51052625
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052626
    .line 51052627
    .line 51052628
    move-result-object p1

    .line 51052629
    aput-object p1, v0, p2

    .line 51052630
    .line 51052631
    invoke-static {p3, v0}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 51052632
    .line 51052633
    .line 51052634
    :cond_4
    monitor-exit p0

    .line 51052635
    return-void

    .line 51052636
    :catchall_0
    move-exception p1

    .line 51052637
    :try_start_7
    monitor-exit p0

    .line 51052638
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 51052639
    :catchall_1
    move-exception p1

    .line 51052640
    monitor-exit p0

    .line 51052641
    throw p1
.end method

.method public b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 69206016
    move-object/from16 v8, p0

    .line 69206017
    .line 69206018
    move-object/from16 v0, p1

    .line 69206019
    .line 69206020
    move-object/from16 v9, p2

    .line 69206021
    .line 69206022
    move-object/from16 v10, p4

    .line 69206023
    .line 69206024
    const-class v6, Lfbb/e;

    .line 69206025
    .line 69206026
    const-string v7, "6"

    .line 69206027
    .line 69206028
    move-object/from16 v1, p1

    .line 69206029
    .line 69206030
    move-object/from16 v2, p2

    .line 69206031
    .line 69206032
    move-object/from16 v3, p3

    .line 69206033
    .line 69206034
    move-object/from16 v4, p4

    .line 69206035
    .line 69206036
    move-object/from16 v5, p0

    .line 69206037
    .line 69206038
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206039
    .line 69206040
    .line 69206041
    move-result v1

    .line 69206042
    if-eqz v1, :cond_0

    .line 69206043
    .line 69206044
    return-void

    .line 69206045
    :cond_0
    if-nez v0, :cond_1

    .line 69206046
    .line 69206047
    return-void

    .line 69206048
    :cond_1
    iget-object v1, v8, Lfbb/d;->b:Lfbb/a;

    .line 69206049
    .line 69206050
    if-nez v1, :cond_2

    .line 69206051
    .line 69206052
    return-void

    .line 69206053
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 69206054
    .line 69206055
    .line 69206056
    move-result v2

    .line 69206057
    const/4 v3, 0x2

    .line 69206058
    const/4 v4, 0x1

    .line 69206059
    const/4 v5, 0x0

    .line 69206060
    if-nez v2, :cond_3

    .line 69206061
    .line 69206062
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->mkdirs()Z

    .line 69206063
    .line 69206064
    .line 69206065
    move-result v2

    .line 69206066
    const-string v6, "[VPP] make dirs: path=%s ret=%d"

    .line 69206067
    .line 69206068
    new-array v7, v3, [Ljava/lang/Object;

    .line 69206069
    .line 69206070
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69206071
    .line 69206072
    .line 69206073
    move-result-object v11

    .line 69206074
    aput-object v11, v7, v5

    .line 69206075
    .line 69206076
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206077
    .line 69206078
    .line 69206079
    move-result-object v2

    .line 69206080
    aput-object v2, v7, v4

    .line 69206081
    .line 69206082
    invoke-static {v6, v7}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69206083
    .line 69206084
    .line 69206085
    :cond_3
    invoke-virtual {v8, v9, v10}, Lfbb/e;->h(Ljava/lang/String;Ljava/lang/String;)Lfbb/e$b;

    .line 69206086
    .line 69206087
    .line 69206088
    move-result-object v2

    .line 69206089
    if-eqz v2, :cond_4

    .line 69206090
    .line 69206091
    return-void

    .line 69206092
    :cond_4
    new-instance v2, Lfbb/e$b;

    .line 69206093
    .line 69206094
    invoke-direct {v2, v9, v10}, Lfbb/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206095
    .line 69206096
    .line 69206097
    invoke-virtual {v2, v0}, Lfbb/e$b;->c(Ljava/io/File;)Ljava/io/File;

    .line 69206098
    .line 69206099
    .line 69206100
    move-result-object v6

    .line 69206101
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 69206102
    .line 69206103
    .line 69206104
    move-result v7

    .line 69206105
    if-eqz v7, :cond_5

    .line 69206106
    .line 69206107
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69206108
    .line 69206109
    .line 69206110
    move-result-object v0

    .line 69206111
    iput-object v0, v2, Lfbb/e$b;->c:Ljava/lang/String;

    .line 69206112
    .line 69206113
    invoke-virtual {v8, v2}, Lfbb/e;->i(Lfbb/e$b;)V

    .line 69206114
    .line 69206115
    .line 69206116
    return-void

    .line 69206117
    :cond_5
    monitor-enter p0

    .line 69206118
    :try_start_0
    const-class v6, Lfbb/e;

    .line 69206119
    .line 69206120
    const-string v7, "9"

    .line 69206121
    .line 69206122
    invoke-static {v0, v9, v8, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206123
    .line 69206124
    .line 69206125
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69206126
    if-eqz v6, :cond_6

    .line 69206127
    .line 69206128
    monitor-exit p0

    .line 69206129
    goto/16 :goto_4

    .line 69206130
    .line 69206131
    :cond_6
    :try_start_1
    iget-object v6, v8, Lfbb/e;->e:Ljava/util/Map;

    .line 69206132
    .line 69206133
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69206134
    .line 69206135
    .line 69206136
    move-result-object v6

    .line 69206137
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69206138
    .line 69206139
    .line 69206140
    move-result-object v6

    .line 69206141
    const/4 v7, 0x0

    .line 69206142
    :cond_7
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69206143
    .line 69206144
    .line 69206145
    move-result v11

    .line 69206146
    if-eqz v11, :cond_8

    .line 69206147
    .line 69206148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206149
    .line 69206150
    .line 69206151
    move-result-object v11

    .line 69206152
    check-cast v11, Lfbb/e$b;

    .line 69206153
    .line 69206154
    iget-object v11, v11, Lfbb/e$b;->a:Ljava/lang/String;

    .line 69206155
    .line 69206156
    invoke-static {v11, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69206157
    .line 69206158
    .line 69206159
    move-result v11

    .line 69206160
    if-eqz v11, :cond_7

    .line 69206161
    .line 69206162
    add-int/lit8 v7, v7, 0x1

    .line 69206163
    .line 69206164
    goto :goto_0

    .line 69206165
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 69206166
    .line 69206167
    .line 69206168
    move-result-object v6

    .line 69206169
    if-eqz v6, :cond_e

    .line 69206170
    .line 69206171
    array-length v11, v6

    .line 69206172
    const/4 v12, 0x0

    .line 69206173
    :goto_1
    if-ge v12, v11, :cond_e

    .line 69206174
    .line 69206175
    aget-object v13, v6, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69206176
    .line 69206177
    if-nez v13, :cond_9

    .line 69206178
    .line 69206179
    monitor-exit p0

    .line 69206180
    goto :goto_4

    .line 69206181
    :cond_9
    :try_start_2
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69206182
    .line 69206183
    .line 69206184
    move-result-object v14

    .line 69206185
    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69206186
    .line 69206187
    .line 69206188
    move-result v14

    .line 69206189
    if-eqz v14, :cond_d

    .line 69206190
    .line 69206191
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69206192
    .line 69206193
    .line 69206194
    move-result-object v14

    .line 69206195
    const-string v15, ".dat"

    .line 69206196
    .line 69206197
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 69206198
    .line 69206199
    .line 69206200
    move-result v14

    .line 69206201
    if-eqz v14, :cond_b

    .line 69206202
    .line 69206203
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 69206204
    .line 69206205
    .line 69206206
    move-result v14

    .line 69206207
    const-string v15, "[VPP] delete dat file: path=%s ret=%d"

    .line 69206208
    .line 69206209
    new-array v4, v3, [Ljava/lang/Object;

    .line 69206210
    .line 69206211
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69206212
    .line 69206213
    .line 69206214
    move-result-object v17

    .line 69206215
    aput-object v17, v4, v5

    .line 69206216
    .line 69206217
    if-eqz v14, :cond_a

    .line 69206218
    .line 69206219
    const/4 v14, 0x1

    .line 69206220
    goto :goto_2

    .line 69206221
    :cond_a
    const/4 v14, 0x0

    .line 69206222
    :goto_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206223
    .line 69206224
    .line 69206225
    move-result-object v14

    .line 69206226
    const/16 v16, 0x1

    .line 69206227
    .line 69206228
    aput-object v14, v4, v16

    .line 69206229
    .line 69206230
    invoke-static {v15, v4}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69206231
    .line 69206232
    .line 69206233
    :cond_b
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69206234
    .line 69206235
    .line 69206236
    move-result-object v4

    .line 69206237
    const-string v14, ".raw"

    .line 69206238
    .line 69206239
    invoke-virtual {v4, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 69206240
    .line 69206241
    .line 69206242
    move-result v4

    .line 69206243
    if-eqz v4, :cond_d

    .line 69206244
    .line 69206245
    if-nez v7, :cond_d

    .line 69206246
    .line 69206247
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 69206248
    .line 69206249
    .line 69206250
    move-result v4

    .line 69206251
    const-string v14, "[VPP] delete raw file: path=%s ret=%d"

    .line 69206252
    .line 69206253
    new-array v15, v3, [Ljava/lang/Object;

    .line 69206254
    .line 69206255
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69206256
    .line 69206257
    .line 69206258
    move-result-object v13

    .line 69206259
    aput-object v13, v15, v5

    .line 69206260
    .line 69206261
    if-eqz v4, :cond_c

    .line 69206262
    .line 69206263
    const/4 v4, 0x1

    .line 69206264
    goto :goto_3

    .line 69206265
    :cond_c
    const/4 v4, 0x0

    .line 69206266
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206267
    .line 69206268
    .line 69206269
    move-result-object v4

    .line 69206270
    const/4 v13, 0x1

    .line 69206271
    aput-object v4, v15, v13

    .line 69206272
    .line 69206273
    invoke-static {v14, v15}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69206274
    .line 69206275
    .line 69206276
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 69206277
    .line 69206278
    const/4 v4, 0x1

    .line 69206279
    goto :goto_1

    .line 69206280
    :cond_e
    monitor-exit p0

    .line 69206281
    :goto_4
    invoke-virtual {v2, v0}, Lfbb/e$b;->a(Ljava/io/File;)Ljava/io/File;

    .line 69206282
    .line 69206283
    .line 69206284
    move-result-object v3

    .line 69206285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69206286
    .line 69206287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206288
    .line 69206289
    .line 69206290
    const-string/jumbo v6, "vpp_res_"

    .line 69206291
    .line 69206292
    .line 69206293
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206294
    .line 69206295
    .line 69206296
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206297
    .line 69206298
    .line 69206299
    const-string v6, "_"

    .line 69206300
    .line 69206301
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206302
    .line 69206303
    .line 69206304
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206305
    .line 69206306
    .line 69206307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206308
    .line 69206309
    .line 69206310
    move-result-object v4

    .line 69206311
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69206312
    .line 69206313
    .line 69206314
    move-result-object v3

    .line 69206315
    new-instance v6, Lfbb/e$a;

    .line 69206316
    .line 69206317
    invoke-direct {v6, v8, v0, v2}, Lfbb/e$a;-><init>(Lfbb/e;Ljava/io/File;Lfbb/e$b;)V

    .line 69206318
    .line 69206319
    .line 69206320
    move-object/from16 v0, p3

    .line 69206321
    .line 69206322
    invoke-interface {v1, v0, v4, v3, v6}, Lfbb/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 69206323
    .line 69206324
    .line 69206325
    invoke-virtual {v8, v2}, Lfbb/e;->i(Lfbb/e$b;)V

    .line 69206326
    .line 69206327
    .line 69206328
    const-string v0, "[VPP] download submit task success, md5=%s"

    .line 69206329
    .line 69206330
    const/4 v1, 0x1

    .line 69206331
    new-array v1, v1, [Ljava/lang/Object;

    .line 69206332
    .line 69206333
    aput-object v10, v1, v5

    .line 69206334
    .line 69206335
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69206336
    .line 69206337
    .line 69206338
    return-void

    .line 69206339
    :catchall_0
    move-exception v0

    .line 69206340
    monitor-exit p0

    .line 69206341
    throw v0
.end method

.method public d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class v6, Lfbb/e;

    .line 67764227
    .line 67764228
    const-string v7, "5"

    .line 67764229
    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    move-object v4, p4

    .line 67764234
    move-object v5, p0

    .line 67764235
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p3

    .line 67764239
    if-eq p3, v0, :cond_0

    .line 67764240
    .line 67764241
    check-cast p3, Ljava/lang/String;

    .line 67764242
    .line 67764243
    return-object p3

    .line 67764244
    :cond_0
    const/4 p3, 0x0

    .line 67764245
    if-eqz p1, :cond_3

    .line 67764246
    .line 67764247
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-nez p1, :cond_1

    .line 67764252
    .line 67764253
    goto :goto_1

    .line 67764254
    :cond_1
    invoke-virtual {p0, p2, p4}, Lfbb/e;->h(Ljava/lang/String;Ljava/lang/String;)Lfbb/e$b;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p1

    .line 67764258
    if-eqz p1, :cond_3

    .line 67764259
    .line 67764260
    const-class p2, Lfbb/e$b;

    .line 67764261
    .line 67764262
    const-string p4, "2"

    .line 67764263
    .line 67764264
    invoke-static {p1, p2, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p2

    .line 67764268
    if-eq p2, v0, :cond_2

    .line 67764269
    .line 67764270
    check-cast p2, Ljava/lang/Boolean;

    .line 67764271
    .line 67764272
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764273
    .line 67764274
    .line 67764275
    move-result p2

    .line 67764276
    goto :goto_0

    .line 67764277
    :cond_2
    iget-object p2, p1, Lfbb/e$b;->c:Ljava/lang/String;

    .line 67764278
    .line 67764279
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764280
    .line 67764281
    .line 67764282
    move-result p2

    .line 67764283
    xor-int/lit8 p2, p2, 0x1

    .line 67764284
    .line 67764285
    :goto_0
    if-eqz p2, :cond_3

    .line 67764286
    .line 67764287
    iget-object p1, p1, Lfbb/e$b;->c:Ljava/lang/String;

    .line 67764288
    .line 67764289
    return-object p1

    .line 67764290
    :cond_3
    :goto_1
    return-object p3
.end method

.method public final declared-synchronized h(Ljava/lang/String;Ljava/lang/String;)Lfbb/e$b;
    .locals 2

    .line 33882112
    monitor-enter p0

    .line 33882113
    :try_start_0
    const-class v0, Lfbb/e;

    .line 33882114
    .line 33882115
    const-string v1, "2"

    .line 33882116
    .line 33882117
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Lfbb/e$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882126
    .line 33882127
    monitor-exit p0

    .line 33882128
    return-object v0

    .line 33882129
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfbb/e;->e:Ljava/util/Map;

    .line 33882130
    .line 33882131
    invoke-static {p1, p2}, Lfbb/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    check-cast p1, Lfbb/e$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882140
    .line 33882141
    monitor-exit p0

    .line 33882142
    return-object p1

    .line 33882143
    :catchall_0
    move-exception p1

    .line 33882144
    monitor-exit p0

    .line 33882145
    throw p1
.end method

.method public final declared-synchronized i(Lfbb/e$b;)V
    .locals 2

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    const-class v0, Lfbb/e;

    .line 16777218
    .line 16777219
    const-string v1, "3"

    .line 16777220
    .line 16777221
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    monitor-exit p0

    .line 16777228
    return-void

    .line 16777229
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfbb/e;->e:Ljava/util/Map;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Lfbb/e$b;->b()Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v1

    .line 16777235
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16777236
    .line 16777237
    .line 16777238
    monitor-exit p0

    .line 16777239
    return-void

    .line 16777240
    :catchall_0
    move-exception p1

    .line 16777241
    monitor-exit p0

    .line 16777242
    throw p1
.end method
