.class public Ls79/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(ZZ)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lvz8/f;->d(Lcom/kwai/framework/cache/a$a;ZZ)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->g(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Ls79/b;

    .line 196611
    .line 196612
    const-string v2, "4"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 196623
    .line 196624
    .line 196625
    move-result-wide v0

    .line 196626
    return-wide v0

    .line 196627
    :cond_0
    sget-object v1, Lcom/kuaishou/aegon/Aegon;->a:Ljava/lang/String;

    .line 196628
    .line 196629
    const-class v1, Lcom/kuaishou/aegon/Aegon;

    .line 196630
    .line 196631
    const/4 v2, 0x0

    .line 196632
    const-string v3, "15"

    .line 196633
    .line 196634
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    if-eq v1, v0, :cond_1

    .line 196639
    .line 196640
    check-cast v1, Ljava/lang/Number;

    .line 196641
    .line 196642
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 196643
    .line 196644
    .line 196645
    move-result-wide v0

    .line 196646
    goto :goto_0

    .line 196647
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196648
    .line 196649
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196650
    .line 196651
    .line 196652
    move-result v0

    .line 196653
    if-nez v0, :cond_2

    .line 196654
    .line 196655
    const-wide/16 v0, -0x1

    .line 196656
    .line 196657
    goto :goto_0

    .line 196658
    :cond_2
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->f()Lgx/r0;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    invoke-virtual {v0}, Lgx/r0;->c()J

    .line 196663
    .line 196664
    .line 196665
    move-result-wide v0

    .line 196666
    :goto_0
    const-wide/16 v2, 0x0

    .line 196667
    .line 196668
    invoke-virtual {p0}, Ls79/b;->m()Ljava/util/List;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v4

    .line 196672
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v4

    .line 196676
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 196677
    .line 196678
    .line 196679
    move-result v5

    .line 196680
    if-eqz v5, :cond_4

    .line 196681
    .line 196682
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v5

    .line 196686
    check-cast v5, Ljava/io/File;

    .line 196687
    .line 196688
    if-eqz v5, :cond_3

    .line 196689
    .line 196690
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 196691
    .line 196692
    .line 196693
    move-result v6

    .line 196694
    if-eqz v6, :cond_3

    .line 196695
    .line 196696
    invoke-static {v5}, Ll5k/b;->s0(Ljava/io/File;)J

    .line 196697
    .line 196698
    .line 196699
    move-result-wide v5

    .line 196700
    add-long/2addr v2, v5

    .line 196701
    goto :goto_1

    .line 196702
    :cond_4
    add-long/2addr v0, v2

    .line 196703
    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k(Z)V
    .locals 3

    .line 18481152
    const-class v0, Ls79/b;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->a:Ljava/lang/String;

    .line 18481164
    .line 18481165
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 18481166
    .line 18481167
    const/4 v1, 0x0

    .line 18481168
    const-string v2, "16"

    .line 18481169
    .line 18481170
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v0

    .line 18481174
    if-eqz v0, :cond_1

    .line 18481175
    .line 18481176
    goto :goto_0

    .line 18481177
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18481178
    .line 18481179
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v0

    .line 18481183
    if-nez v0, :cond_2

    .line 18481184
    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_2
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->f()Lgx/r0;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v0

    .line 18481190
    invoke-virtual {v0}, Lgx/r0;->a()V

    .line 18481191
    .line 18481192
    .line 18481193
    :goto_0
    if-nez p1, :cond_3

    .line 18481194
    .line 18481195
    return-void

    .line 18481196
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ls79/b;->m()Ljava/util/List;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object p1

    .line 18481200
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object p1

    .line 18481204
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v0

    .line 18481208
    if-eqz v0, :cond_5

    .line 18481209
    .line 18481210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    check-cast v0, Ljava/io/File;

    .line 18481215
    .line 18481216
    if-eqz v0, :cond_4

    .line 18481217
    .line 18481218
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v1

    .line 18481222
    if-eqz v1, :cond_4

    .line 18481223
    .line 18481224
    invoke-virtual {p0, v0}, Ls79/b;->l(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481225
    .line 18481226
    .line 18481227
    goto :goto_1

    .line 18481228
    :catch_0
    move-exception p1

    .line 18481229
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v0

    .line 18481233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481236
    .line 18481237
    .line 18481238
    const-string v2, "Couldn\'t free up disk space. "

    .line 18481239
    .line 18481240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p1

    .line 18481250
    const/4 v1, 0x0

    .line 18481251
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481252
    .line 18481253
    const-string v2, "AegonCronetManager"

    .line 18481254
    .line 18481255
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481256
    .line 18481257
    .line 18481258
    :cond_5
    return-void
.end method

.method public final l(Ljava/io/File;)V
    .locals 16

    .line 18481152
    const-class v0, Ls79/b;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    move-object/from16 v2, p0

    .line 18481157
    .line 18481158
    move-object/from16 v3, p1

    .line 18481159
    .line 18481160
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v0

    .line 18481164
    if-eqz v0, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    if-nez v0, :cond_1

    .line 18481172
    .line 18481173
    return-void

    .line 18481174
    :cond_1
    sget-object v1, Lcom/kwai/framework/network/cronet/n;->b:Lcom/kwai/framework/network/cronet/n;

    .line 18481175
    .line 18481176
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 18481177
    .line 18481178
    .line 18481179
    invoke-virtual/range {p0 .. p0}, Ls79/b;->h()J

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-wide v3

    .line 18481183
    const-wide/32 v5, 0xf00000

    .line 18481184
    .line 18481185
    .line 18481186
    sub-long/2addr v3, v5

    .line 18481187
    const-wide/16 v5, 0x0

    .line 18481188
    .line 18481189
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-wide v3

    .line 18481193
    array-length v1, v0

    .line 18481194
    const/4 v7, 0x0

    .line 18481195
    move-wide v9, v5

    .line 18481196
    const/4 v8, 0x0

    .line 18481197
    :goto_0
    if-ge v8, v1, :cond_5

    .line 18481198
    .line 18481199
    aget-object v11, v0, v8

    .line 18481200
    .line 18481201
    cmp-long v12, v9, v3

    .line 18481202
    .line 18481203
    if-ltz v12, :cond_2

    .line 18481204
    .line 18481205
    goto :goto_2

    .line 18481206
    :cond_2
    invoke-static {v11}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-wide v12

    .line 18481210
    cmp-long v14, v12, v5

    .line 18481211
    .line 18481212
    if-gtz v14, :cond_3

    .line 18481213
    .line 18481214
    goto :goto_1

    .line 18481215
    :cond_3
    invoke-static {v11}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v14

    .line 18481219
    if-eqz v14, :cond_4

    .line 18481220
    .line 18481221
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v14

    .line 18481225
    new-instance v15, Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481228
    .line 18481229
    .line 18481230
    const-string v5, "delete "

    .line 18481231
    .line 18481232
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    const-string v5, " because of low disk space"

    .line 18481239
    .line 18481240
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v5

    .line 18481247
    new-array v6, v7, [Ljava/lang/Object;

    .line 18481248
    .line 18481249
    const-string v11, "AegonCronetManager"

    .line 18481250
    .line 18481251
    invoke-virtual {v14, v11, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481252
    .line 18481253
    .line 18481254
    add-long/2addr v9, v12

    .line 18481255
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 18481256
    .line 18481257
    const-wide/16 v5, 0x0

    .line 18481258
    .line 18481259
    goto :goto_0

    .line 18481260
    :cond_5
    :goto_2
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ls79/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Ls79/f;->a()Ljava/io/File;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "AegonSdk_CacheHandler"

    return-object v0
.end method
