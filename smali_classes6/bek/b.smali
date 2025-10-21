.class public abstract Lbek/b;
.super Lbek/a;
.source "kSourceFile"


# static fields
.field public static final synthetic e:Z


# instance fields
.field public d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lbek/n<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lbek/b;

    .line 65537
    .line 65538
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lbek/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Lbek/f;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lbek/a;-><init>(Lbek/f;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static d()J
    .locals 2

    .line 65536
    invoke-static {}, Lbek/n;->k1()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 327680
    iget-object v0, p0, Lbek/b;->d:Ljava/util/Queue;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    check-cast v0, Lbek/n;

    .line 327691
    .line 327692
    :goto_0
    if-eqz v0, :cond_1

    .line 327693
    .line 327694
    invoke-virtual {v0}, Lbek/n;->g1()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    invoke-static {}, Lbek/b;->d()J

    .line 327699
    .line 327700
    .line 327701
    move-result-wide v2

    .line 327702
    cmp-long v4, v0, v2

    .line 327703
    .line 327704
    if-gtz v4, :cond_1

    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    goto :goto_1

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_1
    return v0
.end method

.method public final e()Lbek/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbek/n<",
            "*>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lbek/b;->d:Ljava/util/Queue;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    return-object v0

    .line 327686
    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    check-cast v0, Lbek/n;

    .line 327691
    .line 327692
    return-object v0
.end method

.method public final f(J)Ljava/lang/Runnable;
    .locals 6

    .line 17235968
    iget-object v0, p0, Lbek/b;->d:Ljava/util/Queue;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    move-object v2, v1

    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    check-cast v2, Lbek/n;

    .line 17235980
    .line 17235981
    :goto_0
    if-nez v2, :cond_1

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_1
    invoke-virtual {v2}, Lbek/n;->g1()J

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-wide v3

    .line 17235988
    cmp-long v5, v3, p1

    .line 17235989
    .line 17235990
    if-gtz v5, :cond_2

    .line 17235991
    .line 17235992
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    return-object v2

    .line 17235996
    :cond_2
    return-object v1
.end method

.method public final g(Lbek/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/n<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lbek/a;->I3()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lbek/b;->s()Ljava/util/Queue;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    new-instance v0, Lbek/b$b;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0, p1}, Lbek/b$b;-><init>(Lbek/b;Lbek/n;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string p1, "jq/pfvu{/wukm0dqoevtsgov/CcuutbeuUdjffvnffFxfpuGygdwuqs"

    .line 17235988
    .line 17235989
    invoke-static {p0, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method

.method public h(Lbek/n;)Lbek/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lbek/n<",
            "TV;>;)",
            "Lbek/m<",
            "TV;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lbek/a;->I3()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lbek/b;->s()Ljava/util/Queue;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    new-instance v0, Lbek/b$a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0, p1}, Lbek/b$a;-><init>(Lbek/b;Lbek/n;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "jq/pfvu{/wukm0dqoevtsgov/CcuutbeuUdjffvnffFxfpuGygdwuqs"

    .line 17235988
    .line 17235989
    invoke-static {p0, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-object p1
.end method

.method public s()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lbek/n<",
            "*>;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lbek/b;->d:Ljava/util/Queue;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/util/PriorityQueue;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lbek/b;->d:Ljava/util/Queue;

    .line 327690
    .line 327691
    :cond_0
    iget-object v0, p0, Lbek/b;->d:Ljava/util/Queue;

    .line 327692
    .line 327693
    return-object v0
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lbek/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lbek/m<",
            "*>;"
        }
    .end annotation

    .line 52035584
    const-string v0, "command"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "unit"

    .line 52035590
    .line 52035591
    invoke-static {p4, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035592
    .line 52035593
    .line 52035594
    const-wide/16 v0, 0x0

    .line 52035595
    .line 52035596
    cmp-long v2, p2, v0

    .line 52035597
    .line 52035598
    if-ltz v2, :cond_0

    .line 52035599
    .line 52035600
    new-instance v0, Lbek/n;

    .line 52035601
    .line 52035602
    const/4 v6, 0x0

    .line 52035603
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-wide p2

    .line 52035607
    invoke-static {p2, p3}, Lbek/n;->h1(J)J

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-wide v7

    .line 52035611
    move-object v3, v0

    .line 52035612
    move-object v4, p0

    .line 52035613
    move-object v5, p1

    .line 52035614
    invoke-direct/range {v3 .. v8}, Lbek/n;-><init>(Lbek/b;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-virtual {p0, v0}, Lbek/b;->h(Lbek/n;)Lbek/m;

    .line 52035618
    .line 52035619
    .line 52035620
    return-object v0

    .line 52035621
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52035622
    .line 52035623
    const/4 p4, 0x1

    .line 52035624
    new-array p4, p4, [Ljava/lang/Object;

    .line 52035625
    .line 52035626
    const/4 v0, 0x0

    .line 52035627
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object p2

    .line 52035631
    aput-object p2, p4, v0

    .line 52035632
    .line 52035633
    const-string p2, "delay: %d (expected: >= 0)"

    .line 52035634
    .line 52035635
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p2

    .line 52035639
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52035640
    .line 52035641
    .line 52035642
    throw p1
.end method

.method public schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lbek/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lbek/m<",
            "TV;>;"
        }
    .end annotation

    .line 52101120
    const-string v0, "callable"

    .line 52101121
    .line 52101122
    invoke-static {p1, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101123
    .line 52101124
    .line 52101125
    const-string v0, "unit"

    .line 52101126
    .line 52101127
    invoke-static {p4, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101128
    .line 52101129
    .line 52101130
    const-wide/16 v0, 0x0

    .line 52101131
    .line 52101132
    cmp-long v2, p2, v0

    .line 52101133
    .line 52101134
    if-ltz v2, :cond_0

    .line 52101135
    .line 52101136
    new-instance v0, Lbek/n;

    .line 52101137
    .line 52101138
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 52101139
    .line 52101140
    .line 52101141
    move-result-wide p2

    .line 52101142
    invoke-static {p2, p3}, Lbek/n;->h1(J)J

    .line 52101143
    .line 52101144
    .line 52101145
    move-result-wide p2

    .line 52101146
    invoke-direct {v0, p0, p1, p2, p3}, Lbek/n;-><init>(Lbek/b;Ljava/util/concurrent/Callable;J)V

    .line 52101147
    .line 52101148
    .line 52101149
    invoke-virtual {p0, v0}, Lbek/b;->h(Lbek/n;)Lbek/m;

    .line 52101150
    .line 52101151
    .line 52101152
    return-object v0

    .line 52101153
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52101154
    .line 52101155
    const/4 p4, 0x1

    .line 52101156
    new-array p4, p4, [Ljava/lang/Object;

    .line 52101157
    .line 52101158
    const/4 v0, 0x0

    .line 52101159
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101160
    .line 52101161
    .line 52101162
    move-result-object p2

    .line 52101163
    aput-object p2, p4, v0

    .line 52101164
    .line 52101165
    const-string p2, "delay: %d (expected: >= 0)"

    .line 52101166
    .line 52101167
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object p2

    .line 52101171
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52101172
    .line 52101173
    .line 52101174
    throw p1
.end method

.method public bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3, p4}, Lbek/b;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 50724864
    invoke-virtual {p0, p1, p2, p3, p4}, Lbek/b;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object p1

    .line 50724868
    return-object p1
.end method

.method public scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lbek/m<",
            "*>;"
        }
    .end annotation

    .line 67764224
    move-object/from16 v0, p1

    .line 67764225
    .line 67764226
    move-wide/from16 v1, p2

    .line 67764227
    .line 67764228
    move-wide/from16 v3, p4

    .line 67764229
    .line 67764230
    move-object/from16 v5, p6

    .line 67764231
    .line 67764232
    const-string v6, "command"

    .line 67764233
    .line 67764234
    invoke-static {v0, v6}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764235
    .line 67764236
    .line 67764237
    const-string v6, "unit"

    .line 67764238
    .line 67764239
    invoke-static {v5, v6}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764240
    .line 67764241
    .line 67764242
    const/4 v6, 0x0

    .line 67764243
    const/4 v7, 0x1

    .line 67764244
    const-wide/16 v8, 0x0

    .line 67764245
    .line 67764246
    cmp-long v10, v1, v8

    .line 67764247
    .line 67764248
    if-ltz v10, :cond_1

    .line 67764249
    .line 67764250
    cmp-long v10, v3, v8

    .line 67764251
    .line 67764252
    if-lez v10, :cond_0

    .line 67764253
    .line 67764254
    new-instance v6, Lbek/n;

    .line 67764255
    .line 67764256
    const/4 v7, 0x0

    .line 67764257
    invoke-static {v0, v7}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object v13

    .line 67764261
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-wide v0

    .line 67764265
    invoke-static {v0, v1}, Lbek/n;->h1(J)J

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-wide v14

    .line 67764269
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-wide v16

    .line 67764273
    move-object v11, v6

    .line 67764274
    move-object/from16 v12, p0

    .line 67764275
    .line 67764276
    invoke-direct/range {v11 .. v17}, Lbek/n;-><init>(Lbek/b;Ljava/util/concurrent/Callable;JJ)V

    .line 67764277
    .line 67764278
    .line 67764279
    move-object/from16 v0, p0

    .line 67764280
    .line 67764281
    invoke-virtual {v0, v6}, Lbek/b;->h(Lbek/n;)Lbek/m;

    .line 67764282
    .line 67764283
    .line 67764284
    return-object v6

    .line 67764285
    :cond_0
    move-object/from16 v0, p0

    .line 67764286
    .line 67764287
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 67764288
    .line 67764289
    new-array v2, v7, [Ljava/lang/Object;

    .line 67764290
    .line 67764291
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764292
    .line 67764293
    .line 67764294
    move-result-object v3

    .line 67764295
    aput-object v3, v2, v6

    .line 67764296
    .line 67764297
    const-string v3, "period: %d (expected: > 0)"

    .line 67764298
    .line 67764299
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764300
    .line 67764301
    .line 67764302
    move-result-object v2

    .line 67764303
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67764304
    .line 67764305
    .line 67764306
    throw v1

    .line 67764307
    :cond_1
    move-object/from16 v0, p0

    .line 67764308
    .line 67764309
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 67764310
    .line 67764311
    new-array v4, v7, [Ljava/lang/Object;

    .line 67764312
    .line 67764313
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764314
    .line 67764315
    .line 67764316
    move-result-object v1

    .line 67764317
    aput-object v1, v4, v6

    .line 67764318
    .line 67764319
    const-string v1, "initialDelay: %d (expected: >= 0)"

    .line 67764320
    .line 67764321
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764322
    .line 67764323
    .line 67764324
    move-result-object v1

    .line 67764325
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67764326
    .line 67764327
    .line 67764328
    throw v3
.end method

.method public bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 67829760
    invoke-virtual/range {p0 .. p6}, Lbek/b;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 67829761
    .line 67829762
    .line 67829763
    move-result-object p1

    .line 67829764
    return-object p1
.end method

.method public scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lbek/m<",
            "*>;"
        }
    .end annotation

    .line 67829760
    move-object/from16 v0, p1

    .line 67829761
    .line 67829762
    move-wide/from16 v1, p2

    .line 67829763
    .line 67829764
    move-wide/from16 v3, p4

    .line 67829765
    .line 67829766
    move-object/from16 v5, p6

    .line 67829767
    .line 67829768
    const-string v6, "command"

    .line 67829769
    .line 67829770
    invoke-static {v0, v6}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829771
    .line 67829772
    .line 67829773
    const-string v6, "unit"

    .line 67829774
    .line 67829775
    invoke-static {v5, v6}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829776
    .line 67829777
    .line 67829778
    const/4 v6, 0x0

    .line 67829779
    const/4 v7, 0x1

    .line 67829780
    const-wide/16 v8, 0x0

    .line 67829781
    .line 67829782
    cmp-long v10, v1, v8

    .line 67829783
    .line 67829784
    if-ltz v10, :cond_1

    .line 67829785
    .line 67829786
    cmp-long v10, v3, v8

    .line 67829787
    .line 67829788
    if-lez v10, :cond_0

    .line 67829789
    .line 67829790
    new-instance v6, Lbek/n;

    .line 67829791
    .line 67829792
    const/4 v7, 0x0

    .line 67829793
    invoke-static {v0, v7}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 67829794
    .line 67829795
    .line 67829796
    move-result-object v13

    .line 67829797
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 67829798
    .line 67829799
    .line 67829800
    move-result-wide v0

    .line 67829801
    invoke-static {v0, v1}, Lbek/n;->h1(J)J

    .line 67829802
    .line 67829803
    .line 67829804
    move-result-wide v14

    .line 67829805
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 67829806
    .line 67829807
    .line 67829808
    move-result-wide v0

    .line 67829809
    neg-long v0, v0

    .line 67829810
    move-object v11, v6

    .line 67829811
    move-object/from16 v12, p0

    .line 67829812
    .line 67829813
    move-wide/from16 v16, v0

    .line 67829814
    .line 67829815
    invoke-direct/range {v11 .. v17}, Lbek/n;-><init>(Lbek/b;Ljava/util/concurrent/Callable;JJ)V

    .line 67829816
    .line 67829817
    .line 67829818
    move-object/from16 v0, p0

    .line 67829819
    .line 67829820
    invoke-virtual {v0, v6}, Lbek/b;->h(Lbek/n;)Lbek/m;

    .line 67829821
    .line 67829822
    .line 67829823
    return-object v6

    .line 67829824
    :cond_0
    move-object/from16 v0, p0

    .line 67829825
    .line 67829826
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 67829827
    .line 67829828
    new-array v2, v7, [Ljava/lang/Object;

    .line 67829829
    .line 67829830
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829831
    .line 67829832
    .line 67829833
    move-result-object v3

    .line 67829834
    aput-object v3, v2, v6

    .line 67829835
    .line 67829836
    const-string v3, "delay: %d (expected: > 0)"

    .line 67829837
    .line 67829838
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67829839
    .line 67829840
    .line 67829841
    move-result-object v2

    .line 67829842
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829843
    .line 67829844
    .line 67829845
    throw v1

    .line 67829846
    :cond_1
    move-object/from16 v0, p0

    .line 67829847
    .line 67829848
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 67829849
    .line 67829850
    new-array v4, v7, [Ljava/lang/Object;

    .line 67829851
    .line 67829852
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829853
    .line 67829854
    .line 67829855
    move-result-object v1

    .line 67829856
    aput-object v1, v4, v6

    .line 67829857
    .line 67829858
    const-string v1, "initialDelay: %d (expected: >= 0)"

    .line 67829859
    .line 67829860
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67829861
    .line 67829862
    .line 67829863
    move-result-object v1

    .line 67829864
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829865
    .line 67829866
    .line 67829867
    throw v3
.end method

.method public bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 67764224
    invoke-virtual/range {p0 .. p6}, Lbek/b;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    return-object p1
.end method
