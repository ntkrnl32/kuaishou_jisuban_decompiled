.class public Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$a;


# instance fields
.field public final a:Z

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public f:Z

.field public final g:Landroid/content/Context;

.field public final h:Lqqa/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqa/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final i:Lbdj/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->j:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqqa/d;Lbdj/a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqqa/d<",
            "TT;>;",
            "Lbdj/a;",
            "I)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "context"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "downloader"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->g:Landroid/content/Context;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->h:Lqqa/d;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->i:Lbdj/a;

    .line 67764242
    .line 67764243
    const/4 p1, 0x1

    .line 67764244
    iput-boolean p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->a:Z

    .line 67764245
    .line 67764246
    sget-object p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mDownloadListeners$2;->INSTANCE:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mDownloadListeners$2;

    .line 67764247
    .line 67764248
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p1

    .line 67764252
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->b:Ltek/u;

    .line 67764253
    .line 67764254
    sget-object p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mDownloadingTasks$2;->INSTANCE:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mDownloadingTasks$2;

    .line 67764255
    .line 67764256
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p1

    .line 67764260
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->c:Ltek/u;

    .line 67764261
    .line 67764262
    sget-object p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mResourceIndex$2;->INSTANCE:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mResourceIndex$2;

    .line 67764263
    .line 67764264
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->d:Ltek/u;

    .line 67764269
    .line 67764270
    invoke-static {p4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p1

    .line 67764274
    const-string p2, "Executors.newFixedThreadPool(threadPoolSize)"

    .line 67764275
    .line 67764276
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764277
    .line 67764278
    .line 67764279
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e:Ljava/util/concurrent/ExecutorService;

    .line 67764280
    .line 67764281
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lpqa/a$a;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;",
            "Lqqa/c;",
            ")V"
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v3

    .line 85524496
    aput-object v3, v1, v2

    .line 85524497
    .line 85524498
    const/4 v2, 0x1

    .line 85524499
    aput-object p2, v1, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x2

    .line 85524502
    aput-object p3, v1, v2

    .line 85524503
    .line 85524504
    const/4 v2, 0x3

    .line 85524505
    aput-object p4, v1, v2

    .line 85524506
    .line 85524507
    const/4 v2, 0x4

    .line 85524508
    aput-object p5, v1, v2

    .line 85524509
    .line 85524510
    const-string v2, "7"

    .line 85524511
    .line 85524512
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524513
    .line 85524514
    .line 85524515
    move-result v0

    .line 85524516
    if-eqz v0, :cond_0

    .line 85524517
    .line 85524518
    return-void

    .line 85524519
    :cond_0
    const-string/jumbo v0, "urls"

    .line 85524520
    .line 85524521
    .line 85524522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524523
    .line 85524524
    .line 85524525
    const-string v0, "cacheKey"

    .line 85524526
    .line 85524527
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524528
    .line 85524529
    .line 85524530
    const-string v0, "downloadConfig"

    .line 85524531
    .line 85524532
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524533
    .line 85524534
    .line 85524535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85524536
    .line 85524537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524538
    .line 85524539
    .line 85524540
    const-string v1, "addDownloadTask() called with: index = ["

    .line 85524541
    .line 85524542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524543
    .line 85524544
    .line 85524545
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85524546
    .line 85524547
    .line 85524548
    const-string v1, "], cacheKey = ["

    .line 85524549
    .line 85524550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524551
    .line 85524552
    .line 85524553
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524554
    .line 85524555
    .line 85524556
    const-string v1, "], downloadConfig = ["

    .line 85524557
    .line 85524558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524559
    .line 85524560
    .line 85524561
    invoke-virtual {p4}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 85524562
    .line 85524563
    .line 85524564
    move-result-object v1

    .line 85524565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524566
    .line 85524567
    .line 85524568
    const/16 v1, 0x5d

    .line 85524569
    .line 85524570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85524571
    .line 85524572
    .line 85524573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524574
    .line 85524575
    .line 85524576
    move-result-object v0

    .line 85524577
    const-string v1, "[RMDownload] BaseHelper"

    .line 85524578
    .line 85524579
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524580
    .line 85524581
    .line 85524582
    invoke-virtual {p4}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 85524583
    .line 85524584
    .line 85524585
    move-result-object v7

    .line 85524586
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 85524587
    .line 85524588
    .line 85524589
    move-result-object v0

    .line 85524590
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 85524591
    .line 85524592
    .line 85524593
    move-result v0

    .line 85524594
    if-eqz v0, :cond_2

    .line 85524595
    .line 85524596
    if-eqz p5, :cond_1

    .line 85524597
    .line 85524598
    invoke-virtual {p4}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 85524599
    .line 85524600
    .line 85524601
    move-result-object p1

    .line 85524602
    new-instance p2, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;

    .line 85524603
    .line 85524604
    const-string p3, "download id exists"

    .line 85524605
    .line 85524606
    invoke-direct {p2, p3}, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;-><init>(Ljava/lang/String;)V

    .line 85524607
    .line 85524608
    .line 85524609
    const/4 p3, 0x0

    .line 85524610
    invoke-interface {p5, p1, p2, p3, p3}, Lqqa/c;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524611
    .line 85524612
    .line 85524613
    :cond_1
    return-void

    .line 85524614
    :cond_2
    new-instance v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    .line 85524615
    .line 85524616
    move-object v2, v0

    .line 85524617
    move-object v3, p0

    .line 85524618
    move-object v4, p4

    .line 85524619
    move v5, p1

    .line 85524620
    move-object v6, p2

    .line 85524621
    move-object v8, p5

    .line 85524622
    move-object v9, p3

    .line 85524623
    invoke-direct/range {v2 .. v9}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;-><init>(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;ILjava/util/List;Ljava/lang/String;Lqqa/c;Ljava/lang/String;)V

    .line 85524624
    .line 85524625
    .line 85524626
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 85524627
    .line 85524628
    .line 85524629
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "cancel() called with: downloadId = ["

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const/16 v1, 0x5d

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "[RMDownload] BaseHelper"

    .line 16973858
    .line 16973859
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    if-nez p1, :cond_1

    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    if-eqz v0, :cond_2

    .line 16973874
    .line 16973875
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->h:Lqqa/d;

    .line 16973876
    .line 16973877
    invoke-interface {v1, v0}, Lqqa/d;->a(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "[RMDownload] BaseHelper"

    .line 262156
    .line 262157
    const-string v1, "cancelAll() called"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-eqz v2, :cond_1

    .line 262179
    .line 262180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    check-cast v2, Ljava/util/Map$Entry;

    .line 262185
    .line 262186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const-string v4, "cancelAll() called with id="

    .line 262192
    .line 262193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v4

    .line 262200
    check-cast v4, Ljava/lang/String;

    .line 262201
    .line 262202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    iget-object v3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->h:Lqqa/d;

    .line 262213
    .line 262214
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v2

    .line 262218
    invoke-interface {v3, v2}, Lqqa/d;->a(Ljava/lang/Object;)V

    .line 262219
    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262241
    .line 262242
    .line 262243
    return-void
.end method

.method public d(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "downloadConfig"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getSaveFile()Ljava/io/File;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16777239
    .line 16777240
    .line 16777241
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getUnzipFolder()Ljava/io/File;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    if-eqz p1, :cond_2

    .line 16777246
    .line 16777247
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_2
    return-void
.end method

.method public e(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V
    .locals 16

    .line 34734080
    move-object/from16 v7, p0

    .line 34734081
    .line 34734082
    move-object/from16 v8, p1

    .line 34734083
    .line 34734084
    move-object/from16 v9, p2

    .line 34734085
    .line 34734086
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 34734087
    .line 34734088
    const-string v1, "4"

    .line 34734089
    .line 34734090
    invoke-static {v8, v9, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v1

    .line 34734094
    if-eqz v1, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v1, "downloadConfig"

    .line 34734098
    .line 34734099
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    const-string v1, "[RMDownload] BaseHelper"

    .line 34734103
    .line 34734104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734105
    .line 34734106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734107
    .line 34734108
    .line 34734109
    const-string v3, "download() called with: downloadConfig = ["

    .line 34734110
    .line 34734111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734112
    .line 34734113
    .line 34734114
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 34734115
    .line 34734116
    .line 34734117
    move-result-object v3

    .line 34734118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734119
    .line 34734120
    .line 34734121
    const/16 v3, 0x2c

    .line 34734122
    .line 34734123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734124
    .line 34734125
    .line 34734126
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getSaveFile()Ljava/io/File;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object v3

    .line 34734130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734131
    .line 34734132
    .line 34734133
    const/16 v10, 0x5d

    .line 34734134
    .line 34734135
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734136
    .line 34734137
    .line 34734138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object v2

    .line 34734142
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734143
    .line 34734144
    .line 34734145
    const-class v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 34734146
    .line 34734147
    const-string v2, "5"

    .line 34734148
    .line 34734149
    const/4 v4, 0x0

    .line 34734150
    move-object/from16 v3, p0

    .line 34734151
    .line 34734152
    move-object/from16 v5, p1

    .line 34734153
    .line 34734154
    move-object/from16 v6, p2

    .line 34734155
    .line 34734156
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34734157
    .line 34734158
    .line 34734159
    move-result v1

    .line 34734160
    if-eqz v1, :cond_1

    .line 34734161
    .line 34734162
    goto/16 :goto_d

    .line 34734163
    .line 34734164
    :cond_1
    const-string v1, "downloadConfig"

    .line 34734165
    .line 34734166
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734167
    .line 34734168
    .line 34734169
    const-string v1, "[RMDownload] BaseHelper"

    .line 34734170
    .line 34734171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734172
    .line 34734173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734174
    .line 34734175
    .line 34734176
    const-string v3, "download() called with: index = ["

    .line 34734177
    .line 34734178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734179
    .line 34734180
    .line 34734181
    const/4 v3, 0x0

    .line 34734182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734183
    .line 34734184
    .line 34734185
    const-string v4, "], downloadConfig = ["

    .line 34734186
    .line 34734187
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734188
    .line 34734189
    .line 34734190
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object v4

    .line 34734194
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734195
    .line 34734196
    .line 34734197
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734198
    .line 34734199
    .line 34734200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object v2

    .line 34734204
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734205
    .line 34734206
    .line 34734207
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getResourceUrls()Ljava/util/List;

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-object v1

    .line 34734211
    const/4 v2, 0x0

    .line 34734212
    if-eqz v1, :cond_2

    .line 34734213
    .line 34734214
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object v1

    .line 34734218
    goto :goto_0

    .line 34734219
    :cond_2
    move-object v1, v2

    .line 34734220
    :goto_0
    const/4 v4, 0x1

    .line 34734221
    if-eqz v1, :cond_4

    .line 34734222
    .line 34734223
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34734224
    .line 34734225
    .line 34734226
    move-result v5

    .line 34734227
    if-eqz v5, :cond_3

    .line 34734228
    .line 34734229
    goto :goto_1

    .line 34734230
    :cond_3
    const/4 v5, 0x0

    .line 34734231
    goto :goto_2

    .line 34734232
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 34734233
    :goto_2
    if-eqz v5, :cond_5

    .line 34734234
    .line 34734235
    if-eqz v9, :cond_14

    .line 34734236
    .line 34734237
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-object v0

    .line 34734241
    new-instance v1, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;

    .line 34734242
    .line 34734243
    const-string/jumbo v3, "url list is empty"

    .line 34734244
    .line 34734245
    .line 34734246
    invoke-direct {v1, v3}, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;-><init>(Ljava/lang/String;)V

    .line 34734247
    .line 34734248
    .line 34734249
    invoke-interface {v9, v0, v1, v2, v2}, Lqqa/c;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734250
    .line 34734251
    .line 34734252
    goto/16 :goto_d

    .line 34734253
    .line 34734254
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getEnableDnsResolver()Z

    .line 34734255
    .line 34734256
    .line 34734257
    move-result v5

    .line 34734258
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34734259
    .line 34734260
    const-string v10, "6"

    .line 34734261
    .line 34734262
    invoke-static {v0, v10, v7, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v0

    .line 34734266
    if-eq v0, v6, :cond_6

    .line 34734267
    .line 34734268
    check-cast v0, Ljava/util/List;

    .line 34734269
    .line 34734270
    goto/16 :goto_a

    .line 34734271
    .line 34734272
    :cond_6
    new-instance v10, Lpqa/a;

    .line 34734273
    .line 34734274
    invoke-direct {v10, v1, v5}, Lpqa/a;-><init>(Ljava/util/List;Z)V

    .line 34734275
    .line 34734276
    .line 34734277
    iget-object v0, v7, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->i:Lbdj/a;

    .line 34734278
    .line 34734279
    iput-object v0, v10, Lpqa/a;->c:Lbdj/a;

    .line 34734280
    .line 34734281
    const-class v0, Lpqa/a;

    .line 34734282
    .line 34734283
    const-string v5, "1"

    .line 34734284
    .line 34734285
    invoke-static {v10, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v5

    .line 34734289
    if-eq v5, v6, :cond_7

    .line 34734290
    .line 34734291
    check-cast v5, Ljava/util/Iterator;

    .line 34734292
    .line 34734293
    goto/16 :goto_9

    .line 34734294
    .line 34734295
    :cond_7
    monitor-enter v10

    .line 34734296
    :try_start_0
    const-string v5, "3"

    .line 34734297
    .line 34734298
    invoke-static {v10, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734299
    .line 34734300
    .line 34734301
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734302
    if-eqz v0, :cond_8

    .line 34734303
    .line 34734304
    monitor-exit v10

    .line 34734305
    goto/16 :goto_8

    .line 34734306
    .line 34734307
    :cond_8
    :try_start_1
    iget-object v0, v10, Lpqa/a;->b:Ljava/util/List;

    .line 34734308
    .line 34734309
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34734310
    .line 34734311
    .line 34734312
    move-result v0

    .line 34734313
    xor-int/2addr v0, v4

    .line 34734314
    if-nez v0, :cond_f

    .line 34734315
    .line 34734316
    iget-object v0, v10, Lpqa/a;->a:Ljava/util/List;

    .line 34734317
    .line 34734318
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34734319
    .line 34734320
    .line 34734321
    move-result v0

    .line 34734322
    if-eqz v0, :cond_9

    .line 34734323
    .line 34734324
    goto/16 :goto_7

    .line 34734325
    .line 34734326
    :cond_9
    iget-object v0, v10, Lpqa/a;->a:Ljava/util/List;

    .line 34734327
    .line 34734328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734329
    .line 34734330
    .line 34734331
    move-result-object v5

    .line 34734332
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34734333
    .line 34734334
    .line 34734335
    move-result v0

    .line 34734336
    if-eqz v0, :cond_e

    .line 34734337
    .line 34734338
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object v0

    .line 34734342
    move-object v6, v0

    .line 34734343
    check-cast v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34734344
    .line 34734345
    iget-boolean v0, v10, Lpqa/a;->d:Z

    .line 34734346
    .line 34734347
    if-eqz v0, :cond_d

    .line 34734348
    .line 34734349
    iget-object v0, v10, Lpqa/a;->c:Lbdj/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734350
    .line 34734351
    if-eqz v0, :cond_d

    .line 34734352
    .line 34734353
    :try_start_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34734354
    .line 34734355
    .line 34734356
    move-result-object v11

    .line 34734357
    invoke-static {v11}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734358
    .line 34734359
    .line 34734360
    move-result-object v11

    .line 34734361
    const-string/jumbo v12, "uri"

    .line 34734362
    .line 34734363
    .line 34734364
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734365
    .line 34734366
    .line 34734367
    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34734368
    .line 34734369
    .line 34734370
    move-result-object v12

    .line 34734371
    if-eqz v12, :cond_d

    .line 34734372
    .line 34734373
    const-string v13, "it"

    .line 34734374
    .line 34734375
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734376
    .line 34734377
    .line 34734378
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 34734379
    .line 34734380
    .line 34734381
    move-result v13

    .line 34734382
    if-lez v13, :cond_a

    .line 34734383
    .line 34734384
    const/4 v13, 0x1

    .line 34734385
    goto :goto_4

    .line 34734386
    :cond_a
    const/4 v13, 0x0

    .line 34734387
    :goto_4
    if-eqz v13, :cond_b

    .line 34734388
    .line 34734389
    goto :goto_5

    .line 34734390
    :cond_b
    move-object v12, v2

    .line 34734391
    :goto_5
    if-eqz v12, :cond_d

    .line 34734392
    .line 34734393
    const-string v13, "host"

    .line 34734394
    .line 34734395
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734396
    .line 34734397
    .line 34734398
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34734399
    .line 34734400
    const-string v14, "Locale.US"

    .line 34734401
    .line 34734402
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734403
    .line 34734404
    .line 34734405
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34734406
    .line 34734407
    .line 34734408
    move-result-object v12

    .line 34734409
    const-string v13, "(this as java.lang.String).toLowerCase(locale)"

    .line 34734410
    .line 34734411
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734412
    .line 34734413
    .line 34734414
    invoke-interface {v0, v12}, Lbdj/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 34734415
    .line 34734416
    .line 34734417
    move-result-object v0

    .line 34734418
    const-string v12, "dnsResolver.resolveHost(\u2026t.toLowerCase(Locale.US))"

    .line 34734419
    .line 34734420
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734421
    .line 34734422
    .line 34734423
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734424
    .line 34734425
    .line 34734426
    move-result-object v0

    .line 34734427
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734428
    .line 34734429
    .line 34734430
    move-result v12

    .line 34734431
    if-eqz v12, :cond_d

    .line 34734432
    .line 34734433
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734434
    .line 34734435
    .line 34734436
    move-result-object v12

    .line 34734437
    check-cast v12, Lbdj/d;

    .line 34734438
    .line 34734439
    iget-object v13, v12, Lbdj/d;->c:Ljava/lang/String;

    .line 34734440
    .line 34734441
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734442
    .line 34734443
    .line 34734444
    move-result v13

    .line 34734445
    if-nez v13, :cond_c

    .line 34734446
    .line 34734447
    iget-object v13, v10, Lpqa/a;->b:Ljava/util/List;

    .line 34734448
    .line 34734449
    new-instance v14, Lpqa/a$a;

    .line 34734450
    .line 34734451
    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34734452
    .line 34734453
    .line 34734454
    move-result-object v15

    .line 34734455
    iget-object v4, v12, Lbdj/d;->c:Ljava/lang/String;

    .line 34734456
    .line 34734457
    invoke-virtual {v15, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34734458
    .line 34734459
    .line 34734460
    move-result-object v4

    .line 34734461
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34734462
    .line 34734463
    .line 34734464
    move-result-object v4

    .line 34734465
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34734466
    .line 34734467
    .line 34734468
    move-result-object v4

    .line 34734469
    const-string/jumbo v15, "uri.buildUpon().authorit\u2026p.mIP).build().toString()"

    .line 34734470
    .line 34734471
    .line 34734472
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734473
    .line 34734474
    .line 34734475
    invoke-direct {v14, v6, v12, v4}, Lpqa/a$a;-><init>(Lcom/yxcorp/gifshow/model/CDNUrl;Lbdj/d;Ljava/lang/String;)V

    .line 34734476
    .line 34734477
    .line 34734478
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34734479
    .line 34734480
    .line 34734481
    const/4 v4, 0x1

    .line 34734482
    goto :goto_6

    .line 34734483
    :catch_0
    move-exception v0

    .line 34734484
    :try_start_3
    const-string v4, "[RMDownload] CdnUrlSourceGroup"

    .line 34734485
    .line 34734486
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734487
    .line 34734488
    .line 34734489
    :cond_d
    iget-object v0, v10, Lpqa/a;->b:Ljava/util/List;

    .line 34734490
    .line 34734491
    new-instance v4, Lpqa/a$a;

    .line 34734492
    .line 34734493
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34734494
    .line 34734495
    .line 34734496
    move-result-object v11

    .line 34734497
    const-string/jumbo v12, "url.url"

    .line 34734498
    .line 34734499
    .line 34734500
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734501
    .line 34734502
    .line 34734503
    invoke-direct {v4, v6, v2, v11}, Lpqa/a$a;-><init>(Lcom/yxcorp/gifshow/model/CDNUrl;Lbdj/d;Ljava/lang/String;)V

    .line 34734504
    .line 34734505
    .line 34734506
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34734507
    .line 34734508
    .line 34734509
    const/4 v4, 0x1

    .line 34734510
    goto/16 :goto_3

    .line 34734511
    .line 34734512
    :cond_e
    monitor-exit v10

    .line 34734513
    goto :goto_8

    .line 34734514
    :cond_f
    :goto_7
    monitor-exit v10

    .line 34734515
    :goto_8
    new-instance v5, Lpqa/a$c;

    .line 34734516
    .line 34734517
    invoke-direct {v5, v10}, Lpqa/a$c;-><init>(Lpqa/a;)V

    .line 34734518
    .line 34734519
    .line 34734520
    :goto_9
    invoke-static {v5}, Lkotlin/sequences/SequencesKt__SequencesKt;->e(Ljava/util/Iterator;)Lcgk/m;

    .line 34734521
    .line 34734522
    .line 34734523
    move-result-object v0

    .line 34734524
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 34734525
    .line 34734526
    .line 34734527
    move-result-object v0

    .line 34734528
    :goto_a
    if-eqz v0, :cond_11

    .line 34734529
    .line 34734530
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34734531
    .line 34734532
    .line 34734533
    move-result v4

    .line 34734534
    if-eqz v4, :cond_10

    .line 34734535
    .line 34734536
    goto :goto_b

    .line 34734537
    :cond_10
    const/4 v4, 0x0

    .line 34734538
    goto :goto_c

    .line 34734539
    :cond_11
    :goto_b
    const/4 v4, 0x1

    .line 34734540
    :goto_c
    if-eqz v4, :cond_12

    .line 34734541
    .line 34734542
    if-eqz v9, :cond_14

    .line 34734543
    .line 34734544
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 34734545
    .line 34734546
    .line 34734547
    move-result-object v0

    .line 34734548
    new-instance v1, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;

    .line 34734549
    .line 34734550
    const-string v3, "resolved cdn list is empty"

    .line 34734551
    .line 34734552
    invoke-direct {v1, v3}, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;-><init>(Ljava/lang/String;)V

    .line 34734553
    .line 34734554
    .line 34734555
    invoke-interface {v9, v0, v1, v2, v2}, Lqqa/c;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734556
    .line 34734557
    .line 34734558
    goto :goto_d

    .line 34734559
    :cond_12
    sget-object v4, Lsqa/a;->b:Lsqa/a;

    .line 34734560
    .line 34734561
    const/4 v5, 0x2

    .line 34734562
    invoke-static {v4, v1, v3, v5, v2}, Lsqa/a;->c(Lsqa/a;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34734563
    .line 34734564
    .line 34734565
    move-result-object v4

    .line 34734566
    iget-boolean v1, v7, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->f:Z

    .line 34734567
    .line 34734568
    if-eqz v1, :cond_13

    .line 34734569
    .line 34734570
    const/4 v2, 0x0

    .line 34734571
    move-object/from16 v1, p0

    .line 34734572
    .line 34734573
    move-object v3, v0

    .line 34734574
    move-object/from16 v5, p1

    .line 34734575
    .line 34734576
    move-object/from16 v6, p2

    .line 34734577
    .line 34734578
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->f(ILjava/util/List;Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 34734579
    .line 34734580
    .line 34734581
    goto :goto_d

    .line 34734582
    :cond_13
    const/4 v2, 0x0

    .line 34734583
    move-object/from16 v1, p0

    .line 34734584
    .line 34734585
    move-object v3, v0

    .line 34734586
    move-object/from16 v5, p1

    .line 34734587
    .line 34734588
    move-object/from16 v6, p2

    .line 34734589
    .line 34734590
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->a(ILjava/util/List;Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 34734591
    .line 34734592
    .line 34734593
    :cond_14
    :goto_d
    return-void

    .line 34734594
    :catchall_0
    move-exception v0

    .line 34734595
    monitor-exit v10

    .line 34734596
    throw v0
.end method

.method public final f(ILjava/util/List;Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lpqa/a$a;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;",
            "Lqqa/c;",
            ")V"
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v3

    .line 85524496
    aput-object v3, v1, v2

    .line 85524497
    .line 85524498
    const/4 v2, 0x1

    .line 85524499
    aput-object p2, v1, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x2

    .line 85524502
    aput-object p3, v1, v2

    .line 85524503
    .line 85524504
    const/4 v2, 0x3

    .line 85524505
    aput-object p4, v1, v2

    .line 85524506
    .line 85524507
    const/4 v2, 0x4

    .line 85524508
    aput-object p5, v1, v2

    .line 85524509
    .line 85524510
    const-string v2, "8"

    .line 85524511
    .line 85524512
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524513
    .line 85524514
    .line 85524515
    move-result v0

    .line 85524516
    if-eqz v0, :cond_0

    .line 85524517
    .line 85524518
    return-void

    .line 85524519
    :cond_0
    const-string/jumbo v0, "urls"

    .line 85524520
    .line 85524521
    .line 85524522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524523
    .line 85524524
    .line 85524525
    const-string v0, "cacheKey"

    .line 85524526
    .line 85524527
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524528
    .line 85524529
    .line 85524530
    const-string v0, "downloadConfig"

    .line 85524531
    .line 85524532
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524533
    .line 85524534
    .line 85524535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85524536
    .line 85524537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524538
    .line 85524539
    .line 85524540
    const-string v1, "fixedThreadAddDownloadTask() called with: index = ["

    .line 85524541
    .line 85524542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524543
    .line 85524544
    .line 85524545
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85524546
    .line 85524547
    .line 85524548
    const-string v1, "], cacheKey = ["

    .line 85524549
    .line 85524550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524551
    .line 85524552
    .line 85524553
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524554
    .line 85524555
    .line 85524556
    const-string v1, "], downloadConfig = ["

    .line 85524557
    .line 85524558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524559
    .line 85524560
    .line 85524561
    invoke-virtual {p4}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 85524562
    .line 85524563
    .line 85524564
    move-result-object v1

    .line 85524565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524566
    .line 85524567
    .line 85524568
    const/16 v1, 0x5d

    .line 85524569
    .line 85524570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85524571
    .line 85524572
    .line 85524573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524574
    .line 85524575
    .line 85524576
    move-result-object v0

    .line 85524577
    const-string v1, "[RMDownload] BaseHelper"

    .line 85524578
    .line 85524579
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524580
    .line 85524581
    .line 85524582
    invoke-virtual {p4}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 85524583
    .line 85524584
    .line 85524585
    move-result-object v7

    .line 85524586
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 85524587
    .line 85524588
    .line 85524589
    move-result-object v0

    .line 85524590
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 85524591
    .line 85524592
    .line 85524593
    move-result v0

    .line 85524594
    if-eqz v0, :cond_2

    .line 85524595
    .line 85524596
    if-eqz p5, :cond_1

    .line 85524597
    .line 85524598
    invoke-virtual {p4}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 85524599
    .line 85524600
    .line 85524601
    move-result-object p1

    .line 85524602
    new-instance p2, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;

    .line 85524603
    .line 85524604
    const-string p3, "download id exists"

    .line 85524605
    .line 85524606
    invoke-direct {p2, p3}, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;-><init>(Ljava/lang/String;)V

    .line 85524607
    .line 85524608
    .line 85524609
    const/4 p3, 0x0

    .line 85524610
    invoke-interface {p5, p1, p2, p3, p3}, Lqqa/c;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524611
    .line 85524612
    .line 85524613
    :cond_1
    return-void

    .line 85524614
    :cond_2
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e:Ljava/util/concurrent/ExecutorService;

    .line 85524615
    .line 85524616
    new-instance v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 85524617
    .line 85524618
    move-object v2, v1

    .line 85524619
    move-object v3, p0

    .line 85524620
    move-object v4, p4

    .line 85524621
    move v5, p1

    .line 85524622
    move-object v6, p2

    .line 85524623
    move-object v8, p5

    .line 85524624
    move-object v9, p3

    .line 85524625
    invoke-direct/range {v2 .. v9}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;-><init>(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;ILjava/util/List;Ljava/lang/String;Lqqa/c;Ljava/lang/String;)V

    .line 85524626
    .line 85524627
    .line 85524628
    const-string p1, "dqn0lybk/ojfenfybtf0sgtqvtdgncochgs0eqxpmqbf/DbufTfupwsefFpyonpceJfnqgs"

    .line 85524629
    .line 85524630
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 85524631
    .line 85524632
    .line 85524633
    return-void
.end method

.method public final g()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->g:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)Lqqa/a;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lqqa/a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    check-cast p1, Lqqa/a;

    .line 33882136
    .line 33882137
    if-eqz p1, :cond_1

    .line 33882138
    .line 33882139
    goto :goto_0

    .line 33882140
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getListenerDelegate()Lqqa/a;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    :goto_0
    return-object p1
.end method

.method public final i()Lqqa/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqa/d<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->h:Lqqa/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqqa/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final k()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final l()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
