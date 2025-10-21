.class public Lcom/tencent/open/b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/tencent/open/b/h;


# instance fields
.field public b:Ljava/util/Random;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/os/HandlerThread;

.field public f:Landroid/os/Handler;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const/4 v0, 0x0

    .line 524292
    iput-object v0, p0, Lcom/tencent/open/b/h;->e:Landroid/os/HandlerThread;

    .line 524293
    .line 524294
    new-instance v0, Ljava/security/SecureRandom;

    .line 524295
    .line 524296
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 524297
    .line 524298
    .line 524299
    iput-object v0, p0, Lcom/tencent/open/b/h;->b:Ljava/util/Random;

    .line 524300
    .line 524301
    new-instance v0, Ljava/util/ArrayList;

    .line 524302
    .line 524303
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    iput-object v0, p0, Lcom/tencent/open/b/h;->d:Ljava/util/List;

    .line 524311
    .line 524312
    new-instance v0, Ljava/util/ArrayList;

    .line 524313
    .line 524314
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    iput-object v0, p0, Lcom/tencent/open/b/h;->c:Ljava/util/List;

    .line 524322
    .line 524323
    invoke-static {}, Lcom/tencent/open/utils/l;->b()Ljava/util/concurrent/Executor;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    iput-object v0, p0, Lcom/tencent/open/b/h;->g:Ljava/util/concurrent/Executor;

    .line 524328
    .line 524329
    invoke-static {}, Lcom/tencent/open/utils/l;->b()Ljava/util/concurrent/Executor;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    iput-object v0, p0, Lcom/tencent/open/b/h;->h:Ljava/util/concurrent/Executor;

    .line 524334
    .line 524335
    iget-object v0, p0, Lcom/tencent/open/b/h;->e:Landroid/os/HandlerThread;

    .line 524336
    .line 524337
    if-nez v0, :cond_0

    .line 524338
    .line 524339
    new-instance v0, Landroid/os/HandlerThread;

    .line 524340
    .line 524341
    const/16 v1, 0xa

    .line 524342
    .line 524343
    const-string v2, "opensdk.report.handlerthread"

    .line 524344
    .line 524345
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 524346
    .line 524347
    .line 524348
    iput-object v0, p0, Lcom/tencent/open/b/h;->e:Landroid/os/HandlerThread;

    .line 524349
    .line 524350
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 524351
    .line 524352
    .line 524353
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/b/h;->e:Landroid/os/HandlerThread;

    .line 524354
    .line 524355
    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 524356
    .line 524357
    .line 524358
    move-result v0

    .line 524359
    if-eqz v0, :cond_1

    .line 524360
    .line 524361
    iget-object v0, p0, Lcom/tencent/open/b/h;->e:Landroid/os/HandlerThread;

    .line 524362
    .line 524363
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    if-eqz v0, :cond_1

    .line 524368
    .line 524369
    new-instance v0, Lcom/tencent/open/b/h$1;

    .line 524370
    .line 524371
    iget-object v1, p0, Lcom/tencent/open/b/h;->e:Landroid/os/HandlerThread;

    .line 524372
    .line 524373
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    invoke-direct {v0, p0, v1}, Lcom/tencent/open/b/h$1;-><init>(Lcom/tencent/open/b/h;Landroid/os/Looper;)V

    .line 524378
    .line 524379
    .line 524380
    iput-object v0, p0, Lcom/tencent/open/b/h;->f:Landroid/os/Handler;

    .line 524381
    .line 524382
    :cond_1
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/open/b/h;
    .locals 2

    .line 262144
    const-class v0, Lcom/tencent/open/b/h;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/tencent/open/b/h;->a:Lcom/tencent/open/b/h;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/tencent/open/b/h;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/tencent/open/b/h;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/tencent/open/b/h;->a:Lcom/tencent/open/b/h;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/tencent/open/b/h;->a:Lcom/tencent/open/b/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    invoke-static {p1, v0}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    const-string v0, "Common_CGIReportFrequencySuccess"

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Lcom/tencent/open/utils/i;->a(Ljava/lang/String;)I

    .line 16842766
    .line 16842767
    .line 16842768
    move-result p1

    .line 16842769
    if-nez p1, :cond_1

    .line 16842770
    .line 16842771
    const/16 p1, 0xa

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_0
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    invoke-static {p1, v0}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    const-string v0, "Common_CGIReportFrequencyFailed"

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Lcom/tencent/open/utils/i;->a(Ljava/lang/String;)I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-nez p1, :cond_1

    .line 16842789
    .line 16842790
    const/16 p1, 0x64

    .line 16842791
    .line 16842792
    :cond_1
    :goto_0
    return p1
.end method

.method public a(Landroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 2

    .line 50659328
    if-nez p1, :cond_0

    .line 50659329
    .line 50659330
    return-void

    .line 50659331
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659332
    .line 50659333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    const-string v1, "-->reportVia, bundle: "

    .line 50659337
    .line 50659338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659339
    .line 50659340
    .line 50659341
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 50659342
    .line 50659343
    .line 50659344
    move-result-object v1

    .line 50659345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    const-string v1, "openSDK_LOG.ReportManager"

    .line 50659353
    .line 50659354
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v0, "report_via"

    .line 50659358
    .line 50659359
    invoke-virtual {p0, v0, p2}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result p2

    .line 50659363
    if-nez p2, :cond_1

    .line 50659364
    .line 50659365
    if-nez p3, :cond_1

    .line 50659366
    .line 50659367
    return-void

    .line 50659368
    :cond_1
    iget-object p2, p0, Lcom/tencent/open/b/h;->g:Ljava/util/concurrent/Executor;

    .line 50659369
    .line 50659370
    new-instance v0, Lcom/tencent/open/b/h$2;

    .line 50659371
    .line 50659372
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/open/b/h$2;-><init>(Lcom/tencent/open/b/h;Landroid/os/Bundle;Z)V

    .line 50659373
    .line 50659374
    .line 50659375
    const-string p1, "dqn0ugoefpu0prfp/d/j"

    .line 50659376
    .line 50659377
    invoke-static {p2, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50659378
    .line 50659379
    .line 50659380
    return-void
.end method

.method public a(Ljava/lang/String;JJJI)V
    .locals 11

    .line 85131264
    const-string v9, ""

    .line 85131265
    .line 85131266
    const/4 v10, 0x0

    .line 85131267
    move-object v0, p0

    .line 85131268
    move-object v1, p1

    .line 85131269
    move-wide v2, p2

    .line 85131270
    move-wide v4, p4

    .line 85131271
    move-wide/from16 v6, p6

    .line 85131272
    .line 85131273
    move/from16 v8, p8

    .line 85131274
    .line 85131275
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;JJJILjava/lang/String;Z)V

    .line 85131276
    .line 85131277
    .line 85131278
    return-void
.end method

.method public a(Ljava/lang/String;JJJILjava/lang/String;Z)V
    .locals 1

    .line 119668736
    new-instance p10, Ljava/lang/StringBuilder;

    .line 119668737
    .line 119668738
    invoke-direct {p10}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668739
    .line 119668740
    .line 119668741
    const-string v0, "-->reportCgi, command: "

    .line 119668742
    .line 119668743
    invoke-virtual {p10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668744
    .line 119668745
    .line 119668746
    invoke-virtual {p10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668747
    .line 119668748
    .line 119668749
    const-string p1, " | startTime: "

    .line 119668750
    .line 119668751
    invoke-virtual {p10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668752
    .line 119668753
    .line 119668754
    invoke-virtual {p10, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119668755
    .line 119668756
    .line 119668757
    const-string p1, " | reqSize:"

    .line 119668758
    .line 119668759
    invoke-virtual {p10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668760
    .line 119668761
    .line 119668762
    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119668763
    .line 119668764
    .line 119668765
    const-string p1, " | rspSize: "

    .line 119668766
    .line 119668767
    invoke-virtual {p10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668768
    .line 119668769
    .line 119668770
    invoke-virtual {p10, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119668771
    .line 119668772
    .line 119668773
    const-string p1, " | responseCode: "

    .line 119668774
    .line 119668775
    invoke-virtual {p10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668776
    .line 119668777
    .line 119668778
    invoke-virtual {p10, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119668779
    .line 119668780
    .line 119668781
    const-string p1, " | detail: "

    .line 119668782
    .line 119668783
    invoke-virtual {p10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668784
    .line 119668785
    .line 119668786
    invoke-virtual {p10, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668787
    .line 119668788
    .line 119668789
    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668790
    .line 119668791
    .line 119668792
    move-result-object p1

    .line 119668793
    const-string p2, "openSDK_LOG.ReportManager"

    .line 119668794
    .line 119668795
    invoke-static {p2, p1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668796
    .line 119668797
    .line 119668798
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Lcom/tencent/open/utils/m;->b(Landroid/content/Context;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-nez v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lcom/tencent/open/b/h$4;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/b/h$4;-><init>(Lcom/tencent/open/b/h;Ljava/lang/String;Ljava/util/Map;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Lcom/tencent/open/utils/l;->b(Ljava/lang/Runnable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 4

    .line 34471936
    const-string v0, "report_cgi"

    .line 34471937
    .line 34471938
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v0

    .line 34471942
    const/4 v1, 0x5

    .line 34471943
    const/4 v2, 0x0

    .line 34471944
    const/4 v3, 0x0

    .line 34471945
    if-eqz v0, :cond_1

    .line 34471946
    .line 34471947
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    invoke-static {v0, v2}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v0

    .line 34471955
    const-string v2, "Common_CGIReportMaxcount"

    .line 34471956
    .line 34471957
    invoke-virtual {v0, v2}, Lcom/tencent/open/utils/i;->a(Ljava/lang/String;)I

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v0

    .line 34471961
    if-nez v0, :cond_0

    .line 34471962
    .line 34471963
    goto :goto_0

    .line 34471964
    :cond_0
    move v1, v0

    .line 34471965
    goto :goto_0

    .line 34471966
    :cond_1
    const-string v0, "report_via"

    .line 34471967
    .line 34471968
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v0

    .line 34471972
    if-eqz v0, :cond_2

    .line 34471973
    .line 34471974
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v0

    .line 34471978
    invoke-static {v0, v2}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v0

    .line 34471982
    const-string v2, "Agent_ReportBatchCount"

    .line 34471983
    .line 34471984
    invoke-virtual {v0, v2}, Lcom/tencent/open/utils/i;->a(Ljava/lang/String;)I

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v0

    .line 34471988
    if-nez v0, :cond_0

    .line 34471989
    .line 34471990
    goto :goto_0

    .line 34471991
    :cond_2
    const/4 v1, 0x0

    .line 34471992
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471995
    .line 34471996
    .line 34471997
    const-string v2, "-->availableCount, report: "

    .line 34471998
    .line 34471999
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    const-string p1, " | dataSize: "

    .line 34472006
    .line 34472007
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    const-string p1, " | maxcount: "

    .line 34472014
    .line 34472015
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p1

    .line 34472025
    const-string v0, "openSDK_LOG.ReportManager"

    .line 34472026
    .line 34472027
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472028
    .line 34472029
    .line 34472030
    if-lt p2, v1, :cond_3

    .line 34472031
    .line 34472032
    const/4 p1, 0x1

    .line 34472033
    return p1

    .line 34472034
    :cond_3
    return v3
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v1, "-->availableFrequency, report: "

    .line 34537478
    .line 34537479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537483
    .line 34537484
    .line 34537485
    const-string v1, " | ext: "

    .line 34537486
    .line 34537487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    const-string v1, "openSDK_LOG.ReportManager"

    .line 34537498
    .line 34537499
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v0

    .line 34537506
    const/4 v2, 0x0

    .line 34537507
    if-eqz v0, :cond_0

    .line 34537508
    .line 34537509
    return v2

    .line 34537510
    :cond_0
    const-string v0, "report_cgi"

    .line 34537511
    .line 34537512
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v0

    .line 34537516
    const/4 v3, 0x1

    .line 34537517
    const/16 v4, 0x64

    .line 34537518
    .line 34537519
    if-eqz v0, :cond_1

    .line 34537520
    .line 34537521
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34537522
    .line 34537523
    .line 34537524
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537525
    invoke-virtual {p0, p1}, Lcom/tencent/open/b/h;->a(I)I

    .line 34537526
    .line 34537527
    .line 34537528
    move-result p1

    .line 34537529
    iget-object p2, p0, Lcom/tencent/open/b/h;->b:Ljava/util/Random;

    .line 34537530
    .line 34537531
    invoke-virtual {p2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 34537532
    .line 34537533
    .line 34537534
    move-result p2

    .line 34537535
    if-ge p2, p1, :cond_2

    .line 34537536
    .line 34537537
    const/4 v2, 0x1

    .line 34537538
    goto :goto_0

    .line 34537539
    :catch_0
    return v2

    .line 34537540
    :cond_1
    const-string v0, "report_via"

    .line 34537541
    .line 34537542
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537543
    .line 34537544
    .line 34537545
    move-result p1

    .line 34537546
    if-eqz p1, :cond_3

    .line 34537547
    .line 34537548
    invoke-static {p2}, Lcom/tencent/open/b/f;->a(Ljava/lang/String;)I

    .line 34537549
    .line 34537550
    .line 34537551
    move-result p1

    .line 34537552
    iget-object p2, p0, Lcom/tencent/open/b/h;->b:Ljava/util/Random;

    .line 34537553
    .line 34537554
    invoke-virtual {p2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 34537555
    .line 34537556
    .line 34537557
    move-result p2

    .line 34537558
    if-ge p2, p1, :cond_2

    .line 34537559
    .line 34537560
    move v4, p1

    .line 34537561
    const/4 v2, 0x1

    .line 34537562
    goto :goto_1

    .line 34537563
    :cond_2
    :goto_0
    move v4, p1

    .line 34537564
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537565
    .line 34537566
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537567
    .line 34537568
    .line 34537569
    const-string p2, "-->availableFrequency, result: "

    .line 34537570
    .line 34537571
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537572
    .line 34537573
    .line 34537574
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537575
    .line 34537576
    .line 34537577
    const-string p2, " | frequency: "

    .line 34537578
    .line 34537579
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537580
    .line 34537581
    .line 34537582
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537583
    .line 34537584
    .line 34537585
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p1

    .line 34537589
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537590
    .line 34537591
    .line 34537592
    return v2
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 589824
    const-string v0, "data"

    .line 589825
    .line 589826
    const-string v1, "report_via"

    .line 589827
    .line 589828
    invoke-static {v1}, Lcom/tencent/open/b/g;->b(Ljava/lang/String;)Ljava/util/List;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    iget-object v2, p0, Lcom/tencent/open/b/h;->d:Ljava/util/List;

    .line 589835
    .line 589836
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 589837
    .line 589838
    .line 589839
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v2, "-->prepareViaData, mViaList size: "

    .line 589845
    .line 589846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget-object v2, p0, Lcom/tencent/open/b/h;->d:Ljava/util/List;

    .line 589850
    .line 589851
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 589852
    .line 589853
    .line 589854
    move-result v2

    .line 589855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    const-string v2, "openSDK_LOG.ReportManager"

    .line 589863
    .line 589864
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    iget-object v1, p0, Lcom/tencent/open/b/h;->d:Ljava/util/List;

    .line 589868
    .line 589869
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 589870
    .line 589871
    .line 589872
    move-result v1

    .line 589873
    const/4 v3, 0x0

    .line 589874
    if-nez v1, :cond_1

    .line 589875
    .line 589876
    return-object v3

    .line 589877
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    .line 589878
    .line 589879
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 589880
    .line 589881
    .line 589882
    iget-object v4, p0, Lcom/tencent/open/b/h;->d:Ljava/util/List;

    .line 589883
    .line 589884
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v4

    .line 589888
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 589889
    .line 589890
    .line 589891
    move-result v5

    .line 589892
    const-string v6, "-->prepareViaData, put bundle to json array exception"

    .line 589893
    .line 589894
    if-eqz v5, :cond_4

    .line 589895
    .line 589896
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v5

    .line 589900
    check-cast v5, Ljava/io/Serializable;

    .line 589901
    .line 589902
    new-instance v7, Lorg/json/JSONObject;

    .line 589903
    .line 589904
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 589905
    .line 589906
    .line 589907
    check-cast v5, Lcom/tencent/open/b/c;

    .line 589908
    .line 589909
    iget-object v8, v5, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 589910
    .line 589911
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v8

    .line 589915
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v8

    .line 589919
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 589920
    .line 589921
    .line 589922
    move-result v9

    .line 589923
    if-eqz v9, :cond_3

    .line 589924
    .line 589925
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v9

    .line 589929
    check-cast v9, Ljava/lang/String;

    .line 589930
    .line 589931
    :try_start_0
    iget-object v10, v5, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 589932
    .line 589933
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v10

    .line 589937
    check-cast v10, Ljava/lang/String;

    .line 589938
    .line 589939
    if-nez v10, :cond_2

    .line 589940
    .line 589941
    const-string v10, ""

    .line 589942
    .line 589943
    :cond_2
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589944
    .line 589945
    .line 589946
    goto :goto_1

    .line 589947
    :catch_0
    move-exception v9

    .line 589948
    invoke-static {v2, v6, v9}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589949
    .line 589950
    .line 589951
    goto :goto_1

    .line 589952
    :cond_3
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 589953
    .line 589954
    .line 589955
    goto :goto_0

    .line 589956
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589959
    .line 589960
    .line 589961
    const-string v5, "-->prepareViaData, JSONArray array: "

    .line 589962
    .line 589963
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v5

    .line 589970
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v4

    .line 589977
    invoke-static {v2, v4}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 589978
    .line 589979
    .line 589980
    new-instance v4, Lorg/json/JSONObject;

    .line 589981
    .line 589982
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 589983
    .line 589984
    .line 589985
    :try_start_1
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 589986
    .line 589987
    .line 589988
    new-instance v1, Ljava/util/HashMap;

    .line 589989
    .line 589990
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v2

    .line 589997
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589998
    .line 589999
    .line 590000
    return-object v1

    .line 590001
    :catch_1
    move-exception v0

    .line 590002
    invoke-static {v2, v6, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590003
    .line 590004
    .line 590005
    return-object v3
.end method

.method public d()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/tencent/open/utils/m;->b(Landroid/content/Context;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/b/h;->g:Ljava/util/concurrent/Executor;

    .line 262156
    .line 262157
    new-instance v1, Lcom/tencent/open/b/h$3;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lcom/tencent/open/b/h$3;-><init>(Lcom/tencent/open/b/h;)V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "dqn0ugoefpu0prfp/d/j"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
