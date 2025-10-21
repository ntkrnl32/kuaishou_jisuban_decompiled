.class public Lcom/kwai/async/b;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljk7/j;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    .line 101253120
    invoke-direct/range {p0 .. p7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 101253121
    .line 101253122
    .line 101253123
    const-class v0, Lcom/kwai/async/b;

    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v0

    .line 101253129
    const/4 v1, 0x0

    .line 101253130
    if-eqz v0, :cond_0

    .line 101253131
    .line 101253132
    const/4 v0, 0x6

    .line 101253133
    new-array v0, v0, [Ljava/lang/Object;

    .line 101253134
    .line 101253135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253136
    .line 101253137
    .line 101253138
    move-result-object p1

    .line 101253139
    aput-object p1, v0, v1

    .line 101253140
    .line 101253141
    const/4 p1, 0x1

    .line 101253142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253143
    .line 101253144
    .line 101253145
    move-result-object p2

    .line 101253146
    aput-object p2, v0, p1

    .line 101253147
    .line 101253148
    const/4 p1, 0x2

    .line 101253149
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101253150
    .line 101253151
    .line 101253152
    move-result-object p2

    .line 101253153
    aput-object p2, v0, p1

    .line 101253154
    .line 101253155
    const/4 p1, 0x3

    .line 101253156
    aput-object p5, v0, p1

    .line 101253157
    .line 101253158
    const/4 p1, 0x4

    .line 101253159
    aput-object p6, v0, p1

    .line 101253160
    .line 101253161
    const/4 p1, 0x5

    .line 101253162
    aput-object p7, v0, p1

    .line 101253163
    .line 101253164
    const-class p1, Lcom/kwai/async/b;

    .line 101253165
    .line 101253166
    const-string p2, "1"

    .line 101253167
    .line 101253168
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253169
    .line 101253170
    .line 101253171
    move-result p1

    .line 101253172
    if-eqz p1, :cond_0

    .line 101253173
    .line 101253174
    return-void

    .line 101253175
    :cond_0
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 101253176
    .line 101253177
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 101253178
    .line 101253179
    .line 101253180
    iput-object p1, p0, Lcom/kwai/async/b;->b:Ljava/lang/ThreadLocal;

    .line 101253181
    .line 101253182
    iput-boolean v1, p0, Lcom/kwai/async/b;->c:Z

    .line 101253183
    .line 101253184
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            "Ljava/util/concurrent/RejectedExecutionHandler;",
            ")V"
        }
    .end annotation

    .line 119799808
    invoke-direct/range {p0 .. p8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 119799809
    .line 119799810
    .line 119799811
    const-class v0, Lcom/kwai/async/b;

    .line 119799812
    .line 119799813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799814
    .line 119799815
    .line 119799816
    move-result v0

    .line 119799817
    const/4 v1, 0x0

    .line 119799818
    if-eqz v0, :cond_0

    .line 119799819
    .line 119799820
    const/4 v0, 0x7

    .line 119799821
    new-array v0, v0, [Ljava/lang/Object;

    .line 119799822
    .line 119799823
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799824
    .line 119799825
    .line 119799826
    move-result-object p1

    .line 119799827
    aput-object p1, v0, v1

    .line 119799828
    .line 119799829
    const/4 p1, 0x1

    .line 119799830
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799831
    .line 119799832
    .line 119799833
    move-result-object p2

    .line 119799834
    aput-object p2, v0, p1

    .line 119799835
    .line 119799836
    const/4 p1, 0x2

    .line 119799837
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119799838
    .line 119799839
    .line 119799840
    move-result-object p2

    .line 119799841
    aput-object p2, v0, p1

    .line 119799842
    .line 119799843
    const/4 p1, 0x3

    .line 119799844
    aput-object p5, v0, p1

    .line 119799845
    .line 119799846
    const/4 p1, 0x4

    .line 119799847
    aput-object p6, v0, p1

    .line 119799848
    .line 119799849
    const/4 p1, 0x5

    .line 119799850
    aput-object p7, v0, p1

    .line 119799851
    .line 119799852
    const/4 p1, 0x6

    .line 119799853
    aput-object p8, v0, p1

    .line 119799854
    .line 119799855
    const-class p1, Lcom/kwai/async/b;

    .line 119799856
    .line 119799857
    const-string p2, "2"

    .line 119799858
    .line 119799859
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799860
    .line 119799861
    .line 119799862
    move-result p1

    .line 119799863
    if-eqz p1, :cond_0

    .line 119799864
    .line 119799865
    return-void

    .line 119799866
    :cond_0
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 119799867
    .line 119799868
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 119799869
    .line 119799870
    .line 119799871
    iput-object p1, p0, Lcom/kwai/async/b;->b:Ljava/lang/ThreadLocal;

    .line 119799872
    .line 119799873
    iput-boolean v1, p0, Lcom/kwai/async/b;->c:Z

    .line 119799874
    .line 119799875
    return-void
.end method


# virtual methods
.method public afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 11

    .line 33947648
    const-class v0, Lcom/kwai/async/b;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 33947660
    .line 33947661
    .line 33947662
    sget-boolean p1, Lcom/kwai/async/a;->l:Z

    .line 33947663
    .line 33947664
    if-eqz p1, :cond_6

    .line 33947665
    .line 33947666
    iget-object p1, p0, Lcom/kwai/async/b;->b:Ljava/lang/ThreadLocal;

    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    check-cast p1, Ljk7/j;

    .line 33947673
    .line 33947674
    if-nez p1, :cond_1

    .line 33947675
    .line 33947676
    return-void

    .line 33947677
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-wide v0

    .line 33947681
    iget-wide v2, p1, Ljk7/j;->d:J

    .line 33947682
    .line 33947683
    sub-long/2addr v0, v2

    .line 33947684
    iget-boolean p2, p0, Lcom/kwai/async/b;->c:Z

    .line 33947685
    .line 33947686
    if-eqz p2, :cond_2

    .line 33947687
    .line 33947688
    const-wide/16 v2, 0x1f4

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_2
    const-wide/16 v2, 0x1388

    .line 33947692
    .line 33947693
    :goto_0
    cmp-long p2, v0, v2

    .line 33947694
    .line 33947695
    if-gez p2, :cond_3

    .line 33947696
    .line 33947697
    iget-wide v2, p1, Ljk7/j;->c:J

    .line 33947698
    .line 33947699
    const-wide/16 v4, 0xc8

    .line 33947700
    .line 33947701
    cmp-long p2, v2, v4

    .line 33947702
    .line 33947703
    if-ltz p2, :cond_5

    .line 33947704
    .line 33947705
    :cond_3
    invoke-static {}, Lcom/kwai/async/a;->b()Lcom/kwai/async/a;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p2

    .line 33947709
    iget-object v9, p1, Ljk7/j;->a:Ljava/lang/String;

    .line 33947710
    .line 33947711
    iget-object v10, p1, Ljk7/j;->b:Ljava/lang/String;

    .line 33947712
    .line 33947713
    iget-wide v2, p1, Ljk7/j;->c:J

    .line 33947714
    .line 33947715
    long-to-int p1, v2

    .line 33947716
    long-to-int v1, v0

    .line 33947717
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    const-class v0, Lcom/kwai/async/a;

    .line 33947721
    .line 33947722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v0

    .line 33947726
    if-eqz v0, :cond_4

    .line 33947727
    .line 33947728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v4

    .line 33947732
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v5

    .line 33947736
    const-class v7, Lcom/kwai/async/a;

    .line 33947737
    .line 33947738
    const-string v8, "7"

    .line 33947739
    .line 33947740
    move-object v2, v9

    .line 33947741
    move-object v3, v10

    .line 33947742
    move-object v6, p2

    .line 33947743
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v0

    .line 33947747
    if-eqz v0, :cond_4

    .line 33947748
    .line 33947749
    goto :goto_1

    .line 33947750
    :cond_4
    iget-object v0, p2, Lcom/kwai/async/a;->g:Ljava/util/concurrent/Executor;

    .line 33947751
    .line 33947752
    new-instance v8, Ljk7/b;

    .line 33947753
    .line 33947754
    move-object v2, v8

    .line 33947755
    move-object v3, p2

    .line 33947756
    move-object v4, v9

    .line 33947757
    move-object v5, v10

    .line 33947758
    move v6, p1

    .line 33947759
    move v7, v1

    .line 33947760
    invoke-direct/range {v2 .. v7}, Ljk7/b;-><init>(Lcom/kwai/async/a;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33947761
    .line 33947762
    .line 33947763
    const-string p1, "dqn0lybk/ct{oe/Ct{oe"

    .line 33947764
    .line 33947765
    invoke-static {v0, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :cond_5
    :goto_1
    invoke-static {}, Lg2/l;->b()V

    .line 33947769
    .line 33947770
    .line 33947771
    :cond_6
    return-void
.end method

.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 17

    .line 34996224
    move-object/from16 v1, p0

    .line 34996225
    .line 34996226
    move-object/from16 v2, p2

    .line 34996227
    .line 34996228
    const-class v0, Lcom/kwai/async/b;

    .line 34996229
    .line 34996230
    const-string v3, "5"

    .line 34996231
    .line 34996232
    move-object/from16 v4, p1

    .line 34996233
    .line 34996234
    invoke-static {v4, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v0

    .line 34996238
    if-eqz v0, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    sget-boolean v0, Lcom/kwai/async/a;->l:Z

    .line 34996242
    .line 34996243
    if-eqz v0, :cond_10

    .line 34996244
    .line 34996245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-wide v5

    .line 34996249
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996250
    .line 34996251
    const-class v0, Lcom/kwai/async/b;

    .line 34996252
    .line 34996253
    const/4 v7, 0x0

    .line 34996254
    const-string v8, "3"

    .line 34996255
    .line 34996256
    invoke-static {v2, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v0

    .line 34996260
    if-eq v0, v3, :cond_1

    .line 34996261
    .line 34996262
    check-cast v0, Ljava/lang/String;

    .line 34996263
    .line 34996264
    goto/16 :goto_8

    .line 34996265
    .line 34996266
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34996267
    .line 34996268
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996269
    .line 34996270
    .line 34996271
    new-instance v10, Ljava/util/ArrayList;

    .line 34996272
    .line 34996273
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 34996274
    .line 34996275
    .line 34996276
    new-instance v11, Ljava/util/HashSet;

    .line 34996277
    .line 34996278
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 34996279
    .line 34996280
    .line 34996281
    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34996282
    .line 34996283
    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-virtual {v12, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 34996287
    .line 34996288
    .line 34996289
    :goto_0
    invoke-interface {v12}, Ljava/util/Queue;->isEmpty()Z

    .line 34996290
    .line 34996291
    .line 34996292
    move-result v0

    .line 34996293
    if-nez v0, :cond_b

    .line 34996294
    .line 34996295
    invoke-virtual {v12}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v14

    .line 34996299
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 34996300
    .line 34996301
    .line 34996302
    move-result v0

    .line 34996303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v0

    .line 34996307
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34996308
    .line 34996309
    .line 34996310
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v0

    .line 34996314
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v0

    .line 34996318
    const-string v15, "java.util"

    .line 34996319
    .line 34996320
    invoke-virtual {v0, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v15

    .line 34996324
    if-nez v15, :cond_2

    .line 34996325
    .line 34996326
    const-string v15, "io.reactivex"

    .line 34996327
    .line 34996328
    invoke-virtual {v0, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34996329
    .line 34996330
    .line 34996331
    move-result v15

    .line 34996332
    if-nez v15, :cond_2

    .line 34996333
    .line 34996334
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996335
    .line 34996336
    .line 34996337
    :cond_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v0

    .line 34996341
    const-class v15, Lcom/kwai/async/b;

    .line 34996342
    .line 34996343
    const-string v8, "4"

    .line 34996344
    .line 34996345
    invoke-static {v0, v14, v7, v15, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v8

    .line 34996349
    if-eq v8, v3, :cond_4

    .line 34996350
    .line 34996351
    check-cast v8, Ljava/util/List;

    .line 34996352
    .line 34996353
    :cond_3
    move-object/from16 v16, v3

    .line 34996354
    .line 34996355
    goto :goto_4

    .line 34996356
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 34996357
    .line 34996358
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34996359
    .line 34996360
    .line 34996361
    move-object v15, v0

    .line 34996362
    :goto_1
    if-eqz v15, :cond_3

    .line 34996363
    .line 34996364
    invoke-virtual {v15}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object v7

    .line 34996368
    array-length v13, v7

    .line 34996369
    const/4 v2, 0x0

    .line 34996370
    :goto_2
    if-ge v2, v13, :cond_7

    .line 34996371
    .line 34996372
    aget-object v0, v7, v2

    .line 34996373
    .line 34996374
    move-object/from16 v16, v3

    .line 34996375
    .line 34996376
    const/4 v3, 0x1

    .line 34996377
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34996378
    .line 34996379
    .line 34996380
    invoke-virtual {v0, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v3

    .line 34996384
    instance-of v4, v3, Ljava/lang/Runnable;

    .line 34996385
    .line 34996386
    if-nez v4, :cond_5

    .line 34996387
    .line 34996388
    instance-of v4, v3, Ljava/util/concurrent/Callable;

    .line 34996389
    .line 34996390
    if-nez v4, :cond_5

    .line 34996391
    .line 34996392
    instance-of v4, v3, Leek/x;

    .line 34996393
    .line 34996394
    if-nez v4, :cond_5

    .line 34996395
    .line 34996396
    instance-of v4, v3, Lio/reactivex/Observable;

    .line 34996397
    .line 34996398
    if-nez v4, :cond_5

    .line 34996399
    .line 34996400
    instance-of v4, v3, Lhek/g;

    .line 34996401
    .line 34996402
    if-nez v4, :cond_5

    .line 34996403
    .line 34996404
    instance-of v3, v3, Lhek/a;

    .line 34996405
    .line 34996406
    if-eqz v3, :cond_6

    .line 34996407
    .line 34996408
    :cond_5
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996409
    .line 34996410
    .line 34996411
    goto :goto_3

    .line 34996412
    :catch_0
    move-exception v0

    .line 34996413
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 34996414
    .line 34996415
    .line 34996416
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 34996417
    .line 34996418
    move-object/from16 v4, p1

    .line 34996419
    .line 34996420
    move-object/from16 v3, v16

    .line 34996421
    .line 34996422
    goto :goto_2

    .line 34996423
    :cond_7
    move-object/from16 v16, v3

    .line 34996424
    .line 34996425
    invoke-virtual {v15}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34996426
    .line 34996427
    .line 34996428
    move-result-object v15

    .line 34996429
    move-object/from16 v4, p1

    .line 34996430
    .line 34996431
    move-object/from16 v2, p2

    .line 34996432
    .line 34996433
    const/4 v7, 0x0

    .line 34996434
    goto :goto_1

    .line 34996435
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object v2

    .line 34996439
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996440
    .line 34996441
    .line 34996442
    move-result v0

    .line 34996443
    if-eqz v0, :cond_a

    .line 34996444
    .line 34996445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996446
    .line 34996447
    .line 34996448
    move-result-object v0

    .line 34996449
    check-cast v0, Ljava/lang/reflect/Field;

    .line 34996450
    .line 34996451
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 34996452
    .line 34996453
    .line 34996454
    move-result v3

    .line 34996455
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 34996456
    .line 34996457
    .line 34996458
    move-result v3

    .line 34996459
    if-eqz v3, :cond_9

    .line 34996460
    .line 34996461
    goto :goto_5

    .line 34996462
    :cond_9
    const/4 v3, 0x1

    .line 34996463
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34996464
    .line 34996465
    .line 34996466
    :try_start_1
    invoke-virtual {v0, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996467
    .line 34996468
    .line 34996469
    move-result-object v0

    .line 34996470
    if-eqz v0, :cond_8

    .line 34996471
    .line 34996472
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34996473
    .line 34996474
    .line 34996475
    move-result v3

    .line 34996476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996477
    .line 34996478
    .line 34996479
    move-result-object v3

    .line 34996480
    invoke-virtual {v11, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34996481
    .line 34996482
    .line 34996483
    move-result v3

    .line 34996484
    if-nez v3, :cond_8

    .line 34996485
    .line 34996486
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34996487
    .line 34996488
    .line 34996489
    move-result v3

    .line 34996490
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996491
    .line 34996492
    .line 34996493
    move-result-object v3

    .line 34996494
    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34996495
    .line 34996496
    .line 34996497
    invoke-virtual {v12, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34996498
    .line 34996499
    .line 34996500
    goto :goto_5

    .line 34996501
    :catch_1
    move-exception v0

    .line 34996502
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 34996503
    .line 34996504
    .line 34996505
    goto :goto_5

    .line 34996506
    :cond_a
    move-object/from16 v4, p1

    .line 34996507
    .line 34996508
    move-object/from16 v2, p2

    .line 34996509
    .line 34996510
    move-object/from16 v3, v16

    .line 34996511
    .line 34996512
    const/4 v7, 0x0

    .line 34996513
    goto/16 :goto_0

    .line 34996514
    .line 34996515
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34996516
    .line 34996517
    .line 34996518
    move-result v0

    .line 34996519
    if-eqz v0, :cond_c

    .line 34996520
    .line 34996521
    const-string v0, "Unknown"

    .line 34996522
    .line 34996523
    goto :goto_8

    .line 34996524
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 34996525
    .line 34996526
    .line 34996527
    move-result v0

    .line 34996528
    const/4 v2, 0x1

    .line 34996529
    sub-int/2addr v0, v2

    .line 34996530
    :goto_6
    if-ltz v0, :cond_e

    .line 34996531
    .line 34996532
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34996533
    .line 34996534
    .line 34996535
    move-result-object v2

    .line 34996536
    check-cast v2, Ljava/lang/String;

    .line 34996537
    .line 34996538
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996539
    .line 34996540
    .line 34996541
    const/16 v2, 0x20

    .line 34996542
    .line 34996543
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996544
    .line 34996545
    .line 34996546
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 34996547
    .line 34996548
    .line 34996549
    move-result v2

    .line 34996550
    const/16 v3, 0x64

    .line 34996551
    .line 34996552
    if-lt v2, v3, :cond_d

    .line 34996553
    .line 34996554
    goto :goto_7

    .line 34996555
    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 34996556
    .line 34996557
    goto :goto_6

    .line 34996558
    :cond_e
    :goto_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996559
    .line 34996560
    .line 34996561
    move-result-object v0

    .line 34996562
    :goto_8
    iget-object v2, v1, Lcom/kwai/async/b;->b:Ljava/lang/ThreadLocal;

    .line 34996563
    .line 34996564
    new-instance v3, Ljk7/j;

    .line 34996565
    .line 34996566
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34996567
    .line 34996568
    .line 34996569
    move-result-object v4

    .line 34996570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996571
    .line 34996572
    .line 34996573
    move-result-wide v7

    .line 34996574
    sub-long/2addr v7, v5

    .line 34996575
    invoke-direct {v3, v0, v4, v7, v8}, Ljk7/j;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 34996576
    .line 34996577
    .line 34996578
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34996579
    .line 34996580
    .line 34996581
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996582
    .line 34996583
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996584
    .line 34996585
    .line 34996586
    const-string v3, "Kwai_"

    .line 34996587
    .line 34996588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996589
    .line 34996590
    .line 34996591
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996592
    .line 34996593
    .line 34996594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996595
    .line 34996596
    .line 34996597
    move-result-object v0

    .line 34996598
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34996599
    .line 34996600
    .line 34996601
    move-result v2

    .line 34996602
    const/16 v3, 0x7f

    .line 34996603
    .line 34996604
    if-le v2, v3, :cond_f

    .line 34996605
    .line 34996606
    const/4 v2, 0x0

    .line 34996607
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34996608
    .line 34996609
    .line 34996610
    move-result-object v0

    .line 34996611
    :cond_f
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 34996612
    .line 34996613
    .line 34996614
    :cond_10
    invoke-super/range {p0 .. p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 34996615
    .line 34996616
    .line 34996617
    return-void
.end method
