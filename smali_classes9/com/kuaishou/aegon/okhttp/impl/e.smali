.class public Lcom/kuaishou/aegon/okhttp/impl/e;
.super Laegon/chrome/net/r$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/okhttp/impl/e$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lokio/b;

.field public c:Lokhttp3/Response$Builder;

.field public d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Laegon/chrome/net/CronetException;

.field public g:Lokhttp3/Interceptor$Chain;

.field public h:Lokhttp3/MediaType;

.field public i:Lokhttp3/Protocol;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lokhttp3/RequestBody;

.field public m:Lcom/kuaishou/aegon/okhttp/impl/e$b;

.field public n:Lokhttp3/EventListener;

.field public o:Lox/b;

.field public final p:Lcom/kuaishou/aegon/okhttp/impl/b;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/Interceptor$Chain;Lokhttp3/EventListener;Ljava/lang/String;Lcom/kuaishou/aegon/okhttp/impl/b;)V
    .locals 7

    .line 67698688
    invoke-direct {p0}, Laegon/chrome/net/r$b;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v5, Lcom/kuaishou/aegon/okhttp/impl/e;

    .line 67698692
    .line 67698693
    const-string v6, "1"

    .line 67698694
    .line 67698695
    move-object v0, p1

    .line 67698696
    move-object v1, p2

    .line 67698697
    move-object v2, p3

    .line 67698698
    move-object v3, p4

    .line 67698699
    move-object v4, p0

    .line 67698700
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    if-eqz v0, :cond_0

    .line 67698705
    .line 67698706
    return-void

    .line 67698707
    :cond_0
    new-instance v0, Lokio/b;

    .line 67698708
    .line 67698709
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 67698710
    .line 67698711
    .line 67698712
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->b:Lokio/b;

    .line 67698713
    .line 67698714
    new-instance v0, Lokhttp3/Response$Builder;

    .line 67698715
    .line 67698716
    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 67698717
    .line 67698718
    .line 67698719
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 67698720
    .line 67698721
    const/4 v0, 0x0

    .line 67698722
    iput-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->d:Z

    .line 67698723
    .line 67698724
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698725
    .line 67698726
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67698727
    .line 67698728
    .line 67698729
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698730
    .line 67698731
    const/4 v1, 0x0

    .line 67698732
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->f:Laegon/chrome/net/CronetException;

    .line 67698733
    .line 67698734
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 67698735
    .line 67698736
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->h:Lokhttp3/MediaType;

    .line 67698737
    .line 67698738
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->i:Lokhttp3/Protocol;

    .line 67698739
    .line 67698740
    iput v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->j:I

    .line 67698741
    .line 67698742
    const-string v0, ""

    .line 67698743
    .line 67698744
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->k:Ljava/lang/String;

    .line 67698745
    .line 67698746
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->l:Lokhttp3/RequestBody;

    .line 67698747
    .line 67698748
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->m:Lcom/kuaishou/aegon/okhttp/impl/e$b;

    .line 67698749
    .line 67698750
    new-instance v1, Lcom/kuaishou/aegon/okhttp/impl/e$a;

    .line 67698751
    .line 67698752
    invoke-direct {v1, p0}, Lcom/kuaishou/aegon/okhttp/impl/e$a;-><init>(Lcom/kuaishou/aegon/okhttp/impl/e;)V

    .line 67698753
    .line 67698754
    .line 67698755
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 67698756
    .line 67698757
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->q:Ljava/lang/String;

    .line 67698758
    .line 67698759
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 67698760
    .line 67698761
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 67698762
    .line 67698763
    .line 67698764
    move-result-object v0

    .line 67698765
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 67698766
    .line 67698767
    .line 67698768
    move-result-object v0

    .line 67698769
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->l:Lokhttp3/RequestBody;

    .line 67698770
    .line 67698771
    if-eqz p2, :cond_1

    .line 67698772
    .line 67698773
    iput-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 67698774
    .line 67698775
    :cond_1
    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->a:Ljava/lang/String;

    .line 67698776
    .line 67698777
    iput-object p4, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->p:Lcom/kuaishou/aegon/okhttp/impl/b;

    .line 67698778
    .line 67698779
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 67698780
    .line 67698781
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 67698782
    .line 67698783
    .line 67698784
    move-result-object p1

    .line 67698785
    invoke-virtual {p2, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 67698786
    .line 67698787
    .line 67698788
    move-result-object p1

    .line 67698789
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67698790
    .line 67698791
    .line 67698792
    move-result-wide p2

    .line 67698793
    invoke-virtual {p1, p2, p3}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 67698794
    .line 67698795
    .line 67698796
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 67698797
    .line 67698798
    if-eqz p1, :cond_2

    .line 67698799
    .line 67698800
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 67698801
    .line 67698802
    .line 67698803
    move-result-object p1

    .line 67698804
    invoke-static {p1}, Lcom/kuaishou/aegon/okhttp/impl/d;->c(Lokhttp3/Request;)Ljava/lang/String;

    .line 67698805
    .line 67698806
    .line 67698807
    move-result-object p1

    .line 67698808
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->q:Ljava/lang/String;

    .line 67698809
    .line 67698810
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Laegon/chrome/net/r;Laegon/chrome/net/s;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/e;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p1, "CronetInterceptor"

    .line 33685516
    .line 33685517
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v0, "trace=requestCancel&sequenceId="

    .line 33685523
    .line 33685524
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->q:Ljava/lang/String;

    .line 33685528
    .line 33685529
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    const-string v0, "&requestId="

    .line 33685533
    .line 33685534
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->a:Ljava/lang/String;

    .line 33685538
    .line 33685539
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    invoke-static {p1, p2}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    new-instance p1, Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionCanceled;

    .line 33685550
    .line 33685551
    const-string p2, "Request has been canceled."

    .line 33685552
    .line 33685553
    const/4 v0, 0x0

    .line 33685554
    invoke-direct {p1, p2, v0}, Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionCanceled;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685555
    .line 33685556
    .line 33685557
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->f:Laegon/chrome/net/CronetException;

    .line 33685558
    .line 33685559
    monitor-enter p0

    .line 33685560
    const/4 p1, 0x1

    .line 33685561
    :try_start_0
    iput-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->d:Z

    .line 33685562
    .line 33685563
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 33685564
    .line 33685565
    .line 33685566
    monitor-exit p0

    .line 33685567
    return-void

    .line 33685568
    :catchall_0
    move-exception p1

    .line 33685569
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685570
    throw p1
.end method

.method public b(Laegon/chrome/net/r;Laegon/chrome/net/s;Laegon/chrome/net/CronetException;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/kuaishou/aegon/okhttp/impl/e;

    .line 51249153
    .line 51249154
    const-string v5, "7"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p1, "CronetInterceptor"

    .line 51249168
    .line 51249169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249170
    .line 51249171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249172
    .line 51249173
    .line 51249174
    const-string v0, "trace=requestFail&sequenceId="

    .line 51249175
    .line 51249176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249177
    .line 51249178
    .line 51249179
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->q:Ljava/lang/String;

    .line 51249180
    .line 51249181
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249182
    .line 51249183
    .line 51249184
    const-string v0, "&requestId="

    .line 51249185
    .line 51249186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    .line 51249189
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->a:Ljava/lang/String;

    .line 51249190
    .line 51249191
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p2

    .line 51249198
    invoke-static {p1, p2}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249199
    .line 51249200
    .line 51249201
    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->f:Laegon/chrome/net/CronetException;

    .line 51249202
    .line 51249203
    monitor-enter p0

    .line 51249204
    const/4 p1, 0x1

    .line 51249205
    :try_start_0
    iput-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->d:Z

    .line 51249206
    .line 51249207
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 51249208
    .line 51249209
    .line 51249210
    monitor-exit p0

    .line 51249211
    return-void

    .line 51249212
    :catchall_0
    move-exception p1

    .line 51249213
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249214
    throw p1
.end method

.method public c(Laegon/chrome/net/r;Laegon/chrome/net/s;Ljava/nio/ByteBuffer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52363264
    const-class v4, Lcom/kuaishou/aegon/okhttp/impl/e;

    .line 52363265
    .line 52363266
    const-string v5, "5"

    .line 52363267
    .line 52363268
    move-object v0, p1

    .line 52363269
    move-object v1, p2

    .line 52363270
    move-object v2, p3

    .line 52363271
    move-object v3, p0

    .line 52363272
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363273
    .line 52363274
    .line 52363275
    move-result p2

    .line 52363276
    if-eqz p2, :cond_0

    .line 52363277
    .line 52363278
    return-void

    .line 52363279
    :cond_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 52363280
    .line 52363281
    .line 52363282
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52363283
    .line 52363284
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52363285
    .line 52363286
    .line 52363287
    move-result p2

    .line 52363288
    if-eqz p2, :cond_2

    .line 52363289
    .line 52363290
    const-string p2, "CronetInterceptor"

    .line 52363291
    .line 52363292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52363293
    .line 52363294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363295
    .line 52363296
    .line 52363297
    const-string v1, "onReadCompleted: isChunked, requestId: "

    .line 52363298
    .line 52363299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363300
    .line 52363301
    .line 52363302
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->a:Ljava/lang/String;

    .line 52363303
    .line 52363304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363305
    .line 52363306
    .line 52363307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363308
    .line 52363309
    .line 52363310
    move-result-object v0

    .line 52363311
    invoke-static {p2, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363312
    .line 52363313
    .line 52363314
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->p:Lcom/kuaishou/aegon/okhttp/impl/b;

    .line 52363315
    .line 52363316
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363317
    .line 52363318
    .line 52363319
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/b;

    .line 52363320
    .line 52363321
    const-string v1, "3"

    .line 52363322
    .line 52363323
    invoke-static {p3, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363324
    .line 52363325
    .line 52363326
    move-result v0

    .line 52363327
    if-eqz v0, :cond_1

    .line 52363328
    .line 52363329
    goto :goto_1

    .line 52363330
    :cond_1
    iget-object v0, p2, Lcom/kuaishou/aegon/okhttp/impl/b;->h:Ljava/lang/Object;

    .line 52363331
    .line 52363332
    monitor-enter v0

    .line 52363333
    :try_start_0
    iget-object p2, p2, Lcom/kuaishou/aegon/okhttp/impl/b;->g:Lokio/b;

    .line 52363334
    .line 52363335
    invoke-virtual {p2, p3}, Lokio/b;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363336
    .line 52363337
    .line 52363338
    goto :goto_0

    .line 52363339
    :catchall_0
    move-exception p1

    .line 52363340
    goto :goto_2

    .line 52363341
    :catch_0
    move-exception p2

    .line 52363342
    :try_start_1
    const-string v1, "ChunkedResponseCallbackAdapter"

    .line 52363343
    .line 52363344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52363345
    .line 52363346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363347
    .line 52363348
    .line 52363349
    const-string v3, "Exception during reading . "

    .line 52363350
    .line 52363351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363352
    .line 52363353
    .line 52363354
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52363355
    .line 52363356
    .line 52363357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363358
    .line 52363359
    .line 52363360
    move-result-object p2

    .line 52363361
    invoke-static {v1, p2}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363362
    .line 52363363
    .line 52363364
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52363365
    :goto_1
    monitor-enter p0

    .line 52363366
    const/4 p2, 0x0

    .line 52363367
    :try_start_2
    iput-boolean p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->d:Z

    .line 52363368
    .line 52363369
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 52363370
    .line 52363371
    .line 52363372
    monitor-exit p0

    .line 52363373
    goto :goto_3

    .line 52363374
    :catchall_1
    move-exception p1

    .line 52363375
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52363376
    throw p1

    .line 52363377
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52363378
    throw p1

    .line 52363379
    :cond_2
    :try_start_4
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->b:Lokio/b;

    .line 52363380
    .line 52363381
    invoke-virtual {p2, p3}, Lokio/b;->write(Ljava/nio/ByteBuffer;)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 52363382
    .line 52363383
    .line 52363384
    goto :goto_3

    .line 52363385
    :catch_1
    move-exception p2

    .line 52363386
    const-string v0, "CronetInterceptor"

    .line 52363387
    .line 52363388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52363389
    .line 52363390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363391
    .line 52363392
    .line 52363393
    const-string v2, "Exception during reading. "

    .line 52363394
    .line 52363395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363396
    .line 52363397
    .line 52363398
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52363399
    .line 52363400
    .line 52363401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363402
    .line 52363403
    .line 52363404
    move-result-object p2

    .line 52363405
    invoke-static {v0, p2}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363406
    .line 52363407
    .line 52363408
    :goto_3
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 52363409
    .line 52363410
    .line 52363411
    invoke-virtual {p1, p3}, Laegon/chrome/net/r;->e(Ljava/nio/ByteBuffer;)V

    .line 52363412
    .line 52363413
    .line 52363414
    return-void
.end method

.method public d(Laegon/chrome/net/r;Laegon/chrome/net/s;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52232192
    const-class v4, Lcom/kuaishou/aegon/okhttp/impl/e;

    .line 52232193
    .line 52232194
    const-string v5, "3"

    .line 52232195
    .line 52232196
    move-object v0, p1

    .line 52232197
    move-object v1, p2

    .line 52232198
    move-object v2, p3

    .line 52232199
    move-object v3, p0

    .line 52232200
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52232201
    .line 52232202
    .line 52232203
    move-result v0

    .line 52232204
    if-eqz v0, :cond_0

    .line 52232205
    .line 52232206
    return-void

    .line 52232207
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 52232208
    .line 52232209
    const-string v1, ", requestId: "

    .line 52232210
    .line 52232211
    const-string v2, "CronetInterceptor"

    .line 52232212
    .line 52232213
    if-eqz v0, :cond_1

    .line 52232214
    .line 52232215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52232216
    .line 52232217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232218
    .line 52232219
    .line 52232220
    const-string v3, "onRedirectReceived: "

    .line 52232221
    .line 52232222
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232223
    .line 52232224
    .line 52232225
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232226
    .line 52232227
    .line 52232228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232229
    .line 52232230
    .line 52232231
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->a:Ljava/lang/String;

    .line 52232232
    .line 52232233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232234
    .line 52232235
    .line 52232236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232237
    .line 52232238
    .line 52232239
    move-result-object v0

    .line 52232240
    invoke-static {v2, v0}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232241
    .line 52232242
    .line 52232243
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->o:Lox/b;

    .line 52232244
    .line 52232245
    if-eqz v0, :cond_3

    .line 52232246
    .line 52232247
    invoke-interface {v0, p1, p2, p3}, Lox/b;->a(Laegon/chrome/net/r;Laegon/chrome/net/s;Ljava/lang/String;)Z

    .line 52232248
    .line 52232249
    .line 52232250
    move-result p2

    .line 52232251
    if-eqz p2, :cond_3

    .line 52232252
    .line 52232253
    sget p1, Lhjd/b;->a:I

    .line 52232254
    .line 52232255
    if-eqz p1, :cond_2

    .line 52232256
    .line 52232257
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52232258
    .line 52232259
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232260
    .line 52232261
    .line 52232262
    const-string p2, "onRedirectReceived_handleByDelegate: "

    .line 52232263
    .line 52232264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232265
    .line 52232266
    .line 52232267
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232268
    .line 52232269
    .line 52232270
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232271
    .line 52232272
    .line 52232273
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->a:Ljava/lang/String;

    .line 52232274
    .line 52232275
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232276
    .line 52232277
    .line 52232278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232279
    .line 52232280
    .line 52232281
    move-result-object p1

    .line 52232282
    invoke-static {v2, p1}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232283
    .line 52232284
    .line 52232285
    :cond_2
    return-void

    .line 52232286
    :cond_3
    invoke-virtual {p1}, Laegon/chrome/net/r;->b()V

    .line 52232287
    .line 52232288
    .line 52232289
    return-void
.end method

.method public e(Laegon/chrome/net/r;Laegon/chrome/net/s;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35979264
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/e;

    .line 35979265
    .line 35979266
    const-string v1, "4"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v1

    .line 35979272
    if-eqz v1, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 35979276
    .line 35979277
    const-string v2, "CronetInterceptor"

    .line 35979278
    .line 35979279
    if-eqz v1, :cond_1

    .line 35979280
    .line 35979281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979282
    .line 35979283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979284
    .line 35979285
    .line 35979286
    const-string v3, "onResponseStarted, requestId: "

    .line 35979287
    .line 35979288
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979289
    .line 35979290
    .line 35979291
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->a:Ljava/lang/String;

    .line 35979292
    .line 35979293
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979294
    .line 35979295
    .line 35979296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979297
    .line 35979298
    .line 35979299
    move-result-object v1

    .line 35979300
    invoke-static {v2, v1}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979301
    .line 35979302
    .line 35979303
    :cond_1
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 35979304
    .line 35979305
    invoke-virtual {p2}, Laegon/chrome/net/s;->f()Ljava/lang/String;

    .line 35979306
    .line 35979307
    .line 35979308
    move-result-object v3

    .line 35979309
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35979310
    .line 35979311
    .line 35979312
    move-result v3

    .line 35979313
    const/4 v4, 0x0

    .line 35979314
    if-nez v3, :cond_3

    .line 35979315
    .line 35979316
    invoke-virtual {p2}, Laegon/chrome/net/s;->f()Ljava/lang/String;

    .line 35979317
    .line 35979318
    .line 35979319
    move-result-object v1

    .line 35979320
    const/4 v3, 0x2

    .line 35979321
    const-string v5, ":"

    .line 35979322
    .line 35979323
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 35979324
    .line 35979325
    .line 35979326
    move-result-object v1

    .line 35979327
    new-instance v3, Ljava/net/Proxy;

    .line 35979328
    .line 35979329
    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 35979330
    .line 35979331
    aget-object v6, v1, v4

    .line 35979332
    .line 35979333
    array-length v7, v1

    .line 35979334
    const/4 v8, 0x1

    .line 35979335
    if-le v7, v8, :cond_2

    .line 35979336
    .line 35979337
    aget-object v1, v1, v8

    .line 35979338
    .line 35979339
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35979340
    .line 35979341
    .line 35979342
    move-result v1

    .line 35979343
    goto :goto_0

    .line 35979344
    :cond_2
    const/4 v1, 0x0

    .line 35979345
    :goto_0
    invoke-static {v6, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 35979346
    .line 35979347
    .line 35979348
    move-result-object v1

    .line 35979349
    invoke-direct {v3, v5, v1}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 35979350
    .line 35979351
    .line 35979352
    move-object v1, v3

    .line 35979353
    :cond_3
    invoke-virtual {p2}, Laegon/chrome/net/s;->e()Ljava/lang/String;

    .line 35979354
    .line 35979355
    .line 35979356
    move-result-object v3

    .line 35979357
    const-string v5, "2"

    .line 35979358
    .line 35979359
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979360
    .line 35979361
    .line 35979362
    move-result-object v0

    .line 35979363
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 35979364
    .line 35979365
    if-eq v0, v5, :cond_4

    .line 35979366
    .line 35979367
    check-cast v0, Lokhttp3/Protocol;

    .line 35979368
    .line 35979369
    goto :goto_2

    .line 35979370
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35979371
    .line 35979372
    .line 35979373
    move-result-object v0

    .line 35979374
    const-string v3, "quic"

    .line 35979375
    .line 35979376
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35979377
    .line 35979378
    .line 35979379
    move-result v3

    .line 35979380
    if-nez v3, :cond_8

    .line 35979381
    .line 35979382
    const-string v3, "h3"

    .line 35979383
    .line 35979384
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35979385
    .line 35979386
    .line 35979387
    move-result v3

    .line 35979388
    if-eqz v3, :cond_5

    .line 35979389
    .line 35979390
    goto :goto_1

    .line 35979391
    :cond_5
    const-string v3, "h2"

    .line 35979392
    .line 35979393
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35979394
    .line 35979395
    .line 35979396
    move-result v3

    .line 35979397
    if-eqz v3, :cond_6

    .line 35979398
    .line 35979399
    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 35979400
    .line 35979401
    goto :goto_2

    .line 35979402
    :cond_6
    const-string v3, "http/1.1"

    .line 35979403
    .line 35979404
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35979405
    .line 35979406
    .line 35979407
    move-result v0

    .line 35979408
    if-eqz v0, :cond_7

    .line 35979409
    .line 35979410
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 35979411
    .line 35979412
    goto :goto_2

    .line 35979413
    :cond_7
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    .line 35979414
    .line 35979415
    goto :goto_2

    .line 35979416
    :cond_8
    :goto_1
    sget-object v0, Lokhttp3/Protocol;->QUIC:Lokhttp3/Protocol;

    .line 35979417
    .line 35979418
    :goto_2
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->i:Lokhttp3/Protocol;

    .line 35979419
    .line 35979420
    invoke-virtual {p2}, Laegon/chrome/net/s;->c()I

    .line 35979421
    .line 35979422
    .line 35979423
    move-result v0

    .line 35979424
    iput v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->j:I

    .line 35979425
    .line 35979426
    invoke-virtual {p2}, Laegon/chrome/net/s;->d()Ljava/lang/String;

    .line 35979427
    .line 35979428
    .line 35979429
    move-result-object v0

    .line 35979430
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->k:Ljava/lang/String;

    .line 35979431
    .line 35979432
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979433
    .line 35979434
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 35979435
    .line 35979436
    .line 35979437
    move-result-object v0

    .line 35979438
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35979439
    .line 35979440
    .line 35979441
    move-result-object v0

    .line 35979442
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 35979443
    .line 35979444
    .line 35979445
    move-result-object v0

    .line 35979446
    invoke-static {v0, v4}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 35979447
    .line 35979448
    .line 35979449
    move-result-object v0

    .line 35979450
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 35979451
    .line 35979452
    iget v5, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->j:I

    .line 35979453
    .line 35979454
    invoke-virtual {v3, v5}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 35979455
    .line 35979456
    .line 35979457
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 35979458
    .line 35979459
    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->k:Ljava/lang/String;

    .line 35979460
    .line 35979461
    invoke-virtual {v3, v5}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 35979462
    .line 35979463
    .line 35979464
    invoke-virtual {p2}, Laegon/chrome/net/s;->b()Ljava/util/List;

    .line 35979465
    .line 35979466
    .line 35979467
    move-result-object p2

    .line 35979468
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35979469
    .line 35979470
    .line 35979471
    move-result-object p2

    .line 35979472
    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35979473
    .line 35979474
    .line 35979475
    move-result v3

    .line 35979476
    if-eqz v3, :cond_d

    .line 35979477
    .line 35979478
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979479
    .line 35979480
    .line 35979481
    move-result-object v3

    .line 35979482
    check-cast v3, Ljava/util/Map$Entry;

    .line 35979483
    .line 35979484
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35979485
    .line 35979486
    .line 35979487
    move-result-object v5

    .line 35979488
    check-cast v5, Ljava/lang/String;

    .line 35979489
    .line 35979490
    const-string v6, "Content-Encoding"

    .line 35979491
    .line 35979492
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35979493
    .line 35979494
    .line 35979495
    move-result v5

    .line 35979496
    if-nez v5, :cond_a

    .line 35979497
    .line 35979498
    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 35979499
    .line 35979500
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35979501
    .line 35979502
    .line 35979503
    move-result-object v6

    .line 35979504
    check-cast v6, Ljava/lang/String;

    .line 35979505
    .line 35979506
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35979507
    .line 35979508
    .line 35979509
    move-result-object v7

    .line 35979510
    check-cast v7, Ljava/lang/String;

    .line 35979511
    .line 35979512
    invoke-virtual {v5, v6, v7}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 35979513
    .line 35979514
    .line 35979515
    :cond_a
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35979516
    .line 35979517
    .line 35979518
    move-result-object v5

    .line 35979519
    check-cast v5, Ljava/lang/String;

    .line 35979520
    .line 35979521
    const-string v6, "content-type"

    .line 35979522
    .line 35979523
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35979524
    .line 35979525
    .line 35979526
    move-result v5

    .line 35979527
    if-eqz v5, :cond_b

    .line 35979528
    .line 35979529
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35979530
    .line 35979531
    .line 35979532
    move-result-object v5

    .line 35979533
    check-cast v5, Ljava/lang/String;

    .line 35979534
    .line 35979535
    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 35979536
    .line 35979537
    .line 35979538
    move-result-object v5

    .line 35979539
    iput-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->h:Lokhttp3/MediaType;

    .line 35979540
    .line 35979541
    :cond_b
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35979542
    .line 35979543
    .line 35979544
    move-result-object v5

    .line 35979545
    check-cast v5, Ljava/lang/String;

    .line 35979546
    .line 35979547
    const-string v6, "x-aegon-remote-ip"

    .line 35979548
    .line 35979549
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35979550
    .line 35979551
    .line 35979552
    move-result v5

    .line 35979553
    if-eqz v5, :cond_c

    .line 35979554
    .line 35979555
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35979556
    .line 35979557
    .line 35979558
    move-result-object v5

    .line 35979559
    check-cast v5, Ljava/lang/CharSequence;

    .line 35979560
    .line 35979561
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35979562
    .line 35979563
    .line 35979564
    move-result v5

    .line 35979565
    if-nez v5, :cond_c

    .line 35979566
    .line 35979567
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 35979568
    .line 35979569
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35979570
    .line 35979571
    .line 35979572
    move-result-object v5

    .line 35979573
    check-cast v5, Ljava/lang/String;

    .line 35979574
    .line 35979575
    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 35979576
    .line 35979577
    .line 35979578
    move-result-object v5

    .line 35979579
    invoke-direct {v0, v5, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 35979580
    .line 35979581
    .line 35979582
    :cond_c
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35979583
    .line 35979584
    .line 35979585
    move-result-object v5

    .line 35979586
    const-string v6, "ks-chunk-protocol"

    .line 35979587
    .line 35979588
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979589
    .line 35979590
    .line 35979591
    move-result v5

    .line 35979592
    if-eqz v5, :cond_9

    .line 35979593
    .line 35979594
    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35979595
    .line 35979596
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35979597
    .line 35979598
    .line 35979599
    move-result-object v3

    .line 35979600
    check-cast v3, Ljava/lang/String;

    .line 35979601
    .line 35979602
    const-string v6, "LENGTH_PREFIXED"

    .line 35979603
    .line 35979604
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35979605
    .line 35979606
    .line 35979607
    move-result v3

    .line 35979608
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35979609
    .line 35979610
    .line 35979611
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979612
    .line 35979613
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979614
    .line 35979615
    .line 35979616
    const-string v5, "onResponseStarted: isChunked: "

    .line 35979617
    .line 35979618
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979619
    .line 35979620
    .line 35979621
    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35979622
    .line 35979623
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35979624
    .line 35979625
    .line 35979626
    move-result v5

    .line 35979627
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35979628
    .line 35979629
    .line 35979630
    const-string v5, " requestId: "

    .line 35979631
    .line 35979632
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979633
    .line 35979634
    .line 35979635
    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->a:Ljava/lang/String;

    .line 35979636
    .line 35979637
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979638
    .line 35979639
    .line 35979640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979641
    .line 35979642
    .line 35979643
    move-result-object v3

    .line 35979644
    invoke-static {v2, v3}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979645
    .line 35979646
    .line 35979647
    goto/16 :goto_3

    .line 35979648
    .line 35979649
    :cond_d
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 35979650
    .line 35979651
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->i:Lokhttp3/Protocol;

    .line 35979652
    .line 35979653
    invoke-virtual {p2, v2}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 35979654
    .line 35979655
    .line 35979656
    new-instance p2, Lcom/kuaishou/aegon/okhttp/impl/e$b;

    .line 35979657
    .line 35979658
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979659
    .line 35979660
    invoke-interface {v2}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35979661
    .line 35979662
    .line 35979663
    move-result-object v2

    .line 35979664
    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 35979665
    .line 35979666
    .line 35979667
    move-result-object v2

    .line 35979668
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->i:Lokhttp3/Protocol;

    .line 35979669
    .line 35979670
    invoke-direct {p2, v2, v1, v3, v0}, Lcom/kuaishou/aegon/okhttp/impl/e$b;-><init>(Lokhttp3/Request;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/net/InetSocketAddress;)V

    .line 35979671
    .line 35979672
    .line 35979673
    iput-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->m:Lcom/kuaishou/aegon/okhttp/impl/e$b;

    .line 35979674
    .line 35979675
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35979676
    .line 35979677
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979678
    .line 35979679
    invoke-interface {v2}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35979680
    .line 35979681
    .line 35979682
    move-result-object v2

    .line 35979683
    invoke-virtual {p2, v2, v0, v1}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 35979684
    .line 35979685
    .line 35979686
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35979687
    .line 35979688
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979689
    .line 35979690
    invoke-interface {v2}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35979691
    .line 35979692
    .line 35979693
    move-result-object v2

    .line 35979694
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->i:Lokhttp3/Protocol;

    .line 35979695
    .line 35979696
    invoke-virtual {p2, v2, v0, v1, v3}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 35979697
    .line 35979698
    .line 35979699
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35979700
    .line 35979701
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979702
    .line 35979703
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35979704
    .line 35979705
    .line 35979706
    move-result-object v0

    .line 35979707
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->m:Lcom/kuaishou/aegon/okhttp/impl/e$b;

    .line 35979708
    .line 35979709
    invoke-virtual {p2, v0, v1}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 35979710
    .line 35979711
    .line 35979712
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35979713
    .line 35979714
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979715
    .line 35979716
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35979717
    .line 35979718
    .line 35979719
    move-result-object v0

    .line 35979720
    invoke-virtual {p2, v0}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 35979721
    .line 35979722
    .line 35979723
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35979724
    .line 35979725
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979726
    .line 35979727
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35979728
    .line 35979729
    .line 35979730
    move-result-object v0

    .line 35979731
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979732
    .line 35979733
    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 35979734
    .line 35979735
    .line 35979736
    move-result-object v1

    .line 35979737
    invoke-virtual {p2, v0, v1}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 35979738
    .line 35979739
    .line 35979740
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->l:Lokhttp3/RequestBody;

    .line 35979741
    .line 35979742
    if-eqz p2, :cond_e

    .line 35979743
    .line 35979744
    invoke-virtual {p2}, Lokhttp3/RequestBody;->contentLength()J

    .line 35979745
    .line 35979746
    .line 35979747
    move-result-wide v0

    .line 35979748
    const-wide/16 v2, 0x0

    .line 35979749
    .line 35979750
    cmp-long p2, v0, v2

    .line 35979751
    .line 35979752
    if-lez p2, :cond_e

    .line 35979753
    .line 35979754
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35979755
    .line 35979756
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979757
    .line 35979758
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35979759
    .line 35979760
    .line 35979761
    move-result-object v0

    .line 35979762
    invoke-virtual {p2, v0}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 35979763
    .line 35979764
    .line 35979765
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35979766
    .line 35979767
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979768
    .line 35979769
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35979770
    .line 35979771
    .line 35979772
    move-result-object v0

    .line 35979773
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->l:Lokhttp3/RequestBody;

    .line 35979774
    .line 35979775
    invoke-virtual {v1}, Lokhttp3/RequestBody;->contentLength()J

    .line 35979776
    .line 35979777
    .line 35979778
    move-result-wide v1

    .line 35979779
    invoke-virtual {p2, v0, v1, v2}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 35979780
    .line 35979781
    .line 35979782
    :cond_e
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35979783
    .line 35979784
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979785
    .line 35979786
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35979787
    .line 35979788
    .line 35979789
    move-result-object v0

    .line 35979790
    invoke-virtual {p2, v0}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 35979791
    .line 35979792
    .line 35979793
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35979794
    .line 35979795
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979796
    .line 35979797
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35979798
    .line 35979799
    .line 35979800
    move-result-object v0

    .line 35979801
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 35979802
    .line 35979803
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 35979804
    .line 35979805
    .line 35979806
    move-result-object v1

    .line 35979807
    invoke-virtual {p2, v0, v1}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 35979808
    .line 35979809
    .line 35979810
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35979811
    .line 35979812
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979813
    .line 35979814
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35979815
    .line 35979816
    .line 35979817
    move-result-object v0

    .line 35979818
    invoke-virtual {p2, v0}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 35979819
    .line 35979820
    .line 35979821
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35979822
    .line 35979823
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35979824
    .line 35979825
    .line 35979826
    move-result p2

    .line 35979827
    if-eqz p2, :cond_12

    .line 35979828
    .line 35979829
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->p:Lcom/kuaishou/aegon/okhttp/impl/b;

    .line 35979830
    .line 35979831
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35979832
    .line 35979833
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 35979834
    .line 35979835
    .line 35979836
    move-result-object v0

    .line 35979837
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->i:Lokhttp3/Protocol;

    .line 35979838
    .line 35979839
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->h:Lokhttp3/MediaType;

    .line 35979840
    .line 35979841
    iget v3, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->j:I

    .line 35979842
    .line 35979843
    iget-object v4, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->k:Ljava/lang/String;

    .line 35979844
    .line 35979845
    iget-object v5, p2, Lcom/kuaishou/aegon/okhttp/impl/b;->a:Lcom/kuaishou/aegon/okhttp/a;

    .line 35979846
    .line 35979847
    if-nez v5, :cond_f

    .line 35979848
    .line 35979849
    goto :goto_4

    .line 35979850
    :cond_f
    iput-object v0, p2, Lcom/kuaishou/aegon/okhttp/impl/b;->b:Lokhttp3/Request;

    .line 35979851
    .line 35979852
    if-nez v1, :cond_10

    .line 35979853
    .line 35979854
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    .line 35979855
    .line 35979856
    :cond_10
    iput-object v1, p2, Lcom/kuaishou/aegon/okhttp/impl/b;->c:Lokhttp3/Protocol;

    .line 35979857
    .line 35979858
    iput-object v2, p2, Lcom/kuaishou/aegon/okhttp/impl/b;->d:Lokhttp3/MediaType;

    .line 35979859
    .line 35979860
    iput v3, p2, Lcom/kuaishou/aegon/okhttp/impl/b;->e:I

    .line 35979861
    .line 35979862
    if-nez v4, :cond_11

    .line 35979863
    .line 35979864
    const-string v4, ""

    .line 35979865
    .line 35979866
    :cond_11
    iput-object v4, p2, Lcom/kuaishou/aegon/okhttp/impl/b;->f:Ljava/lang/String;

    .line 35979867
    .line 35979868
    :cond_12
    :goto_4
    const p2, 0x8000

    .line 35979869
    .line 35979870
    .line 35979871
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 35979872
    .line 35979873
    .line 35979874
    move-result-object p2

    .line 35979875
    invoke-virtual {p1, p2}, Laegon/chrome/net/r;->e(Ljava/nio/ByteBuffer;)V

    .line 35979876
    .line 35979877
    .line 35979878
    return-void
.end method

.method public f(Laegon/chrome/net/r;Laegon/chrome/net/s;)V
    .locals 3

    .line 35782656
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/e;

    .line 35782657
    .line 35782658
    const-string v1, "6"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result p1

    .line 35782664
    if-eqz p1, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    const-string p1, "CronetInterceptor"

    .line 35782668
    .line 35782669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782670
    .line 35782671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782672
    .line 35782673
    .line 35782674
    const-string v1, "trace=requestSuccess&sequenceId="

    .line 35782675
    .line 35782676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782677
    .line 35782678
    .line 35782679
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->q:Ljava/lang/String;

    .line 35782680
    .line 35782681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782682
    .line 35782683
    .line 35782684
    const-string v1, "&requestId="

    .line 35782685
    .line 35782686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782687
    .line 35782688
    .line 35782689
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->a:Ljava/lang/String;

    .line 35782690
    .line 35782691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782692
    .line 35782693
    .line 35782694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-object v0

    .line 35782698
    invoke-static {p1, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782699
    .line 35782700
    .line 35782701
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35782702
    .line 35782703
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35782704
    .line 35782705
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object v0

    .line 35782709
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->b:Lokio/b;

    .line 35782710
    .line 35782711
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-wide v1

    .line 35782715
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 35782716
    .line 35782717
    .line 35782718
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->m:Lcom/kuaishou/aegon/okhttp/impl/e$b;

    .line 35782719
    .line 35782720
    if-eqz p1, :cond_1

    .line 35782721
    .line 35782722
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->n:Lokhttp3/EventListener;

    .line 35782723
    .line 35782724
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35782725
    .line 35782726
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 35782727
    .line 35782728
    .line 35782729
    move-result-object v0

    .line 35782730
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->m:Lcom/kuaishou/aegon/okhttp/impl/e$b;

    .line 35782731
    .line 35782732
    invoke-virtual {p1, v0, v1}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 35782733
    .line 35782734
    .line 35782735
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 35782736
    .line 35782737
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-wide v0

    .line 35782741
    invoke-virtual {p1, v0, v1}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 35782742
    .line 35782743
    .line 35782744
    invoke-virtual {p2}, Laegon/chrome/net/s;->j()Z

    .line 35782745
    .line 35782746
    .line 35782747
    move-result p1

    .line 35782748
    if-eqz p1, :cond_2

    .line 35782749
    .line 35782750
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 35782751
    .line 35782752
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 35782753
    .line 35782754
    .line 35782755
    move-result-object p2

    .line 35782756
    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 35782757
    .line 35782758
    .line 35782759
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 35782760
    .line 35782761
    new-instance p2, Lokhttp3/Response$Builder;

    .line 35782762
    .line 35782763
    invoke-direct {p2}, Lokhttp3/Response$Builder;-><init>()V

    .line 35782764
    .line 35782765
    .line 35782766
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->g:Lokhttp3/Interceptor$Chain;

    .line 35782767
    .line 35782768
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 35782769
    .line 35782770
    .line 35782771
    move-result-object v0

    .line 35782772
    invoke-virtual {p2, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 35782773
    .line 35782774
    .line 35782775
    move-result-object p2

    .line 35782776
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->i:Lokhttp3/Protocol;

    .line 35782777
    .line 35782778
    invoke-virtual {p2, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 35782779
    .line 35782780
    .line 35782781
    move-result-object p2

    .line 35782782
    const/16 v0, 0x130

    .line 35782783
    .line 35782784
    invoke-virtual {p2, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 35782785
    .line 35782786
    .line 35782787
    move-result-object p2

    .line 35782788
    const-string v0, "Not Modified"

    .line 35782789
    .line 35782790
    invoke-virtual {p2, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 35782791
    .line 35782792
    .line 35782793
    move-result-object p2

    .line 35782794
    invoke-virtual {p2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 35782795
    .line 35782796
    .line 35782797
    move-result-object p2

    .line 35782798
    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 35782799
    .line 35782800
    .line 35782801
    goto :goto_0

    .line 35782802
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 35782803
    .line 35782804
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 35782805
    .line 35782806
    .line 35782807
    move-result-object p2

    .line 35782808
    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 35782809
    .line 35782810
    .line 35782811
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 35782812
    .line 35782813
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->h:Lokhttp3/MediaType;

    .line 35782814
    .line 35782815
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->b:Lokio/b;

    .line 35782816
    .line 35782817
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 35782818
    .line 35782819
    .line 35782820
    move-result-wide v0

    .line 35782821
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->b:Lokio/b;

    .line 35782822
    .line 35782823
    invoke-static {p2, v0, v1, v2}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/d;)Lokhttp3/ResponseBody;

    .line 35782824
    .line 35782825
    .line 35782826
    move-result-object p2

    .line 35782827
    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 35782828
    .line 35782829
    .line 35782830
    monitor-enter p0

    .line 35782831
    const/4 p1, 0x1

    .line 35782832
    :try_start_0
    iput-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->d:Z

    .line 35782833
    .line 35782834
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 35782835
    .line 35782836
    .line 35782837
    monitor-exit p0

    .line 35782838
    return-void

    .line 35782839
    :catchall_0
    move-exception p1

    .line 35782840
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35782841
    throw p1
.end method

.method public g()Lokhttp3/Response;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/e;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lokhttp3/Response;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/e;->c:Lokhttp3/Response$Builder;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
