.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
.method public a(Ljava/util/List;Lf2b/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lf2b/e;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-string v0, "scenes"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "jank"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    sget-object v0, Ly1b/c;->a:Ly1b/c;

    .line 34013195
    .line 34013196
    monitor-enter v0

    .line 34013197
    :try_start_0
    const-string v1, "jank"

    .line 34013198
    .line 34013199
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    sget-object v1, Ly1b/c;->c:Ljava/util/Map;

    .line 34013203
    .line 34013204
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v1

    .line 34013208
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v1

    .line 34013212
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v2

    .line 34013216
    if-eqz v2, :cond_0

    .line 34013217
    .line 34013218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v2

    .line 34013222
    check-cast v2, Ljava/util/Map$Entry;

    .line 34013223
    .line 34013224
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v2

    .line 34013228
    check-cast v2, Ly1b/b;

    .line 34013229
    .line 34013230
    invoke-interface {v2, p2}, Ly1b/f;->a(Lf2b/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013231
    .line 34013232
    .line 34013233
    goto :goto_0

    .line 34013234
    :cond_0
    monitor-exit v0

    .line 34013235
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object p1

    .line 34013239
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013240
    .line 34013241
    .line 34013242
    move-result v0

    .line 34013243
    if-eqz v0, :cond_3

    .line 34013244
    .line 34013245
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object v0

    .line 34013249
    check-cast v0, Ljava/lang/String;

    .line 34013250
    .line 34013251
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013252
    .line 34013253
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object v0

    .line 34013257
    check-cast v0, Ly1b/a;

    .line 34013258
    .line 34013259
    if-nez v0, :cond_1

    .line 34013260
    .line 34013261
    goto :goto_1

    .line 34013262
    :cond_1
    invoke-virtual {v0}, Ly1b/a;->a()Ly1b/f;

    .line 34013263
    .line 34013264
    .line 34013265
    move-result-object v0

    .line 34013266
    if-nez v0, :cond_2

    .line 34013267
    .line 34013268
    goto :goto_1

    .line 34013269
    :cond_2
    invoke-interface {v0, p2}, Ly1b/f;->a(Lf2b/e;)V

    .line 34013270
    .line 34013271
    .line 34013272
    goto :goto_1

    .line 34013273
    :cond_3
    return-void

    .line 34013274
    :catchall_0
    move-exception p1

    .line 34013275
    monitor-exit v0

    .line 34013276
    throw p1
.end method

.method public b(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-string v0, "scenes"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    const/4 v3, 0x1

    .line 16973840
    if-eqz v0, :cond_3

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    move-object v4, v0

    .line 16973847
    check-cast v4, Ljava/lang/String;

    .line 16973848
    .line 16973849
    sget-object v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973850
    .line 16973851
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    check-cast v4, Ly1b/a;

    .line 16973856
    .line 16973857
    if-nez v4, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-virtual {v4}, Ly1b/a;->a()Ly1b/f;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    :goto_0
    if-eqz v2, :cond_2

    .line 16973865
    .line 16973866
    const/4 v2, 0x1

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    const/4 v2, 0x0

    .line 16973869
    :goto_1
    if-eqz v2, :cond_0

    .line 16973870
    .line 16973871
    move-object v2, v0

    .line 16973872
    :cond_3
    if-nez v2, :cond_4

    .line 16973873
    .line 16973874
    sget-object p1, Ly1b/c;->a:Ly1b/c;

    .line 16973875
    .line 16973876
    monitor-enter p1

    .line 16973877
    :try_start_0
    sget-object v0, Ly1b/c;->c:Ljava/util/Map;

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973883
    xor-int/2addr v0, v3

    .line 16973884
    monitor-exit p1

    .line 16973885
    if-eqz v0, :cond_5

    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :catchall_0
    move-exception v0

    .line 16973889
    monitor-exit p1

    .line 16973890
    throw v0

    .line 16973891
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 16973892
    :cond_5
    return v1
.end method

.method public c(Ljava/util/List;Lorg/json/JSONArray;Ly1b/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONArray;",
            "Ly1b/g;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "scenes"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "stackTrace"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "jankExtra"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    sget-object v0, Ly1b/c;->a:Ly1b/c;

    .line 51052560
    .line 51052561
    monitor-enter v0

    .line 51052562
    :try_start_0
    const-string v1, "stackTrace"

    .line 51052563
    .line 51052564
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052565
    .line 51052566
    .line 51052567
    const-string v1, "jankExtra"

    .line 51052568
    .line 51052569
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    sget-object v1, Ly1b/c;->c:Ljava/util/Map;

    .line 51052573
    .line 51052574
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v1

    .line 51052578
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v1

    .line 51052582
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v2

    .line 51052586
    if-eqz v2, :cond_0

    .line 51052587
    .line 51052588
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v2

    .line 51052592
    check-cast v2, Ljava/util/Map$Entry;

    .line 51052593
    .line 51052594
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v2

    .line 51052598
    check-cast v2, Ly1b/b;

    .line 51052599
    .line 51052600
    invoke-interface {v2, p2, p3}, Ly1b/f;->d(Lorg/json/JSONArray;Ly1b/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052601
    .line 51052602
    .line 51052603
    goto :goto_0

    .line 51052604
    :cond_0
    monitor-exit v0

    .line 51052605
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p1

    .line 51052609
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052610
    .line 51052611
    .line 51052612
    move-result v0

    .line 51052613
    if-eqz v0, :cond_3

    .line 51052614
    .line 51052615
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v0

    .line 51052619
    check-cast v0, Ljava/lang/String;

    .line 51052620
    .line 51052621
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052622
    .line 51052623
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v0

    .line 51052627
    check-cast v0, Ly1b/a;

    .line 51052628
    .line 51052629
    if-nez v0, :cond_1

    .line 51052630
    .line 51052631
    goto :goto_1

    .line 51052632
    :cond_1
    invoke-virtual {v0}, Ly1b/a;->a()Ly1b/f;

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-object v0

    .line 51052636
    if-nez v0, :cond_2

    .line 51052637
    .line 51052638
    goto :goto_1

    .line 51052639
    :cond_2
    invoke-interface {v0, p2, p3}, Ly1b/f;->d(Lorg/json/JSONArray;Ly1b/g;)V

    .line 51052640
    .line 51052641
    .line 51052642
    goto :goto_1

    .line 51052643
    :cond_3
    return-void

    .line 51052644
    :catchall_0
    move-exception p1

    .line 51052645
    monitor-exit v0

    .line 51052646
    throw p1
.end method
