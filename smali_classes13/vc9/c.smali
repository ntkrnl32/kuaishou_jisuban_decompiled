.class public final Lvc9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvc9/c;

.field public static volatile b:Lvc9/a;

.field public static volatile c:Lfek/b;

.field public static volatile d:Lfek/b;

.field public static volatile e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lvc9/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvc9/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvc9/c;->a:Lvc9/c;

    .line 65542
    .line 65543
    new-instance v1, Lvc9/a;

    .line 65544
    .line 65545
    invoke-direct {v1}, Lvc9/a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lvc9/c;->b:Lvc9/a;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lvc9/c;->d()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sget-object v1, Lvc9/c$a;->b:Lvc9/c$a;

    .line 65558
    .line 65559
    const-string v2, "frigateCBCConfig"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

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
.method public final a(I)Z
    .locals 3

    .line 18743296
    const-class v0, Lvc9/c;

    .line 18743297
    .line 18743298
    const-string v1, "9"

    .line 18743299
    .line 18743300
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    sget-object v0, Lvc9/c;->b:Lvc9/a;

    .line 18743316
    .line 18743317
    invoke-virtual {v0}, Lvc9/a;->a()Z

    .line 18743318
    .line 18743319
    .line 18743320
    move-result v1

    .line 18743321
    if-nez v1, :cond_1

    .line 18743322
    .line 18743323
    const/4 p1, 0x0

    .line 18743324
    return p1

    .line 18743325
    :cond_1
    const/4 v1, 0x1

    .line 18743326
    if-eq p1, v1, :cond_6

    .line 18743327
    .line 18743328
    const/4 v2, 0x2

    .line 18743329
    if-eq p1, v2, :cond_5

    .line 18743330
    .line 18743331
    const/4 v2, 0x3

    .line 18743332
    if-eq p1, v2, :cond_4

    .line 18743333
    .line 18743334
    const/4 v2, 0x5

    .line 18743335
    if-eq p1, v2, :cond_3

    .line 18743336
    .line 18743337
    const/4 v2, 0x6

    .line 18743338
    if-eq p1, v2, :cond_2

    .line 18743339
    .line 18743340
    goto :goto_0

    .line 18743341
    :cond_2
    iget-boolean v1, v0, Lvc9/a;->enableBusinessCollect:Z

    .line 18743342
    .line 18743343
    goto :goto_0

    .line 18743344
    :cond_3
    iget-boolean v1, v0, Lvc9/a;->enableAgreeCollect:Z

    .line 18743345
    .line 18743346
    goto :goto_0

    .line 18743347
    :cond_4
    iget-boolean v1, v0, Lvc9/a;->enableChangeNotify:Z

    .line 18743348
    .line 18743349
    goto :goto_0

    .line 18743350
    :cond_5
    iget-boolean v1, v0, Lvc9/a;->enableHotCollect:Z

    .line 18743351
    .line 18743352
    goto :goto_0

    .line 18743353
    :cond_6
    iget-boolean v1, v0, Lvc9/a;->enableColdCollect:Z

    .line 18743354
    .line 18743355
    :goto_0
    return v1
.end method

.method public final b(Lfek/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lvc9/c;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 9

    .line 524288
    const-class v0, Lvc9/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lvc9/c;->d:Lfek/b;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lvc9/c;->b(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    sget-object v0, Lvc9/c;->b:Lvc9/a;

    .line 524305
    .line 524306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-class v1, Lvc9/a;

    .line 524310
    .line 524311
    const-string v2, "6"

    .line 524312
    .line 524313
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524318
    .line 524319
    const-wide/16 v3, 0x0

    .line 524320
    .line 524321
    if-eq v1, v2, :cond_1

    .line 524322
    .line 524323
    check-cast v1, Ljava/lang/Number;

    .line 524324
    .line 524325
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 524326
    .line 524327
    .line 524328
    move-result-wide v1

    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    iget-wide v1, v0, Lvc9/a;->nextCollectIntervalSec:J

    .line 524331
    .line 524332
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 524333
    .line 524334
    .line 524335
    move-result-wide v1

    .line 524336
    :goto_0
    invoke-virtual {v0}, Lvc9/a;->a()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v0

    .line 524340
    const/4 v5, 0x0

    .line 524341
    const-string v6, "ClipUploadManager"

    .line 524342
    .line 524343
    if-eqz v0, :cond_4

    .line 524344
    .line 524345
    cmp-long v0, v1, v3

    .line 524346
    .line 524347
    if-gtz v0, :cond_2

    .line 524348
    .line 524349
    goto :goto_1

    .line 524350
    :cond_2
    sget-wide v7, Lvc9/c;->e:J

    .line 524351
    .line 524352
    cmp-long v0, v7, v3

    .line 524353
    .line 524354
    if-lez v0, :cond_3

    .line 524355
    .line 524356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524357
    .line 524358
    .line 524359
    move-result-wide v3

    .line 524360
    sget-wide v7, Lvc9/c;->e:J

    .line 524361
    .line 524362
    sub-long/2addr v3, v7

    .line 524363
    const/16 v0, 0x3e8

    .line 524364
    .line 524365
    int-to-long v7, v0

    .line 524366
    div-long/2addr v3, v7

    .line 524367
    sub-long/2addr v1, v3

    .line 524368
    :cond_3
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524375
    .line 524376
    .line 524377
    const-string v4, "timer start, delay="

    .line 524378
    .line 524379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v3

    .line 524389
    new-array v4, v5, [Ljava/lang/Object;

    .line 524390
    .line 524391
    invoke-virtual {v0, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524392
    .line 524393
    .line 524394
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524395
    .line 524396
    invoke-static {v1, v2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    sget-object v1, Lvc9/c$b;->b:Lvc9/c$b;

    .line 524401
    .line 524402
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v0

    .line 524406
    sput-object v0, Lvc9/c;->d:Lfek/b;

    .line 524407
    .line 524408
    return-void

    .line 524409
    :cond_4
    :goto_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v0

    .line 524413
    new-array v1, v5, [Ljava/lang/Object;

    .line 524414
    .line 524415
    const-string v2, "timer disable"

    .line 524416
    .line 524417
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524418
    .line 524419
    .line 524420
    return-void
.end method

.method public final d()V
    .locals 4

    .line 196608
    const-class v0, Lvc9/c;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    const-class v1, Lvc9/a;

    .line 196624
    .line 196625
    const/4 v2, 0x0

    .line 196626
    const-string v3, "frigateCBCConfig"

    .line 196627
    .line 196628
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v0

    .line 196632
    check-cast v0, Lvc9/a;

    .line 196633
    .line 196634
    if-eqz v0, :cond_1

    .line 196635
    .line 196636
    sput-object v0, Lvc9/c;->b:Lvc9/a;

    .line 196637
    .line 196638
    :cond_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    const-string v2, "config = "

    .line 196648
    .line 196649
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    sget-object v2, Lvc9/c;->b:Lvc9/a;

    .line 196653
    .line 196654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    .line 196657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v1

    .line 196661
    const/4 v2, 0x0

    .line 196662
    new-array v2, v2, [Ljava/lang/Object;

    .line 196663
    .line 196664
    const-string v3, "ClipUploadManager"

    .line 196665
    .line 196666
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196667
    .line 196668
    .line 196669
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v0

    .line 196673
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 196674
    .line 196675
    .line 196676
    move-result v0

    .line 196677
    if-eqz v0, :cond_2

    .line 196678
    .line 196679
    invoke-virtual {p0}, Lvc9/c;->c()V

    .line 196680
    .line 196681
    .line 196682
    :cond_2
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 18612224
    const-class v0, Lvc9/c;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lvc9/c$c;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p1}, Lvc9/c$c;-><init>(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;Landroid/content/ClipData;Ljava/util/List;Lvc9/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ClipData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lvc9/d;",
            ")V"
        }
    .end annotation

    .line 104792064
    const-class v0, Lvc9/c;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v1

    .line 104792070
    const/4 v2, 0x0

    .line 104792071
    if-eqz v1, :cond_0

    .line 104792072
    .line 104792073
    const/4 v1, 0x6

    .line 104792074
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792075
    .line 104792076
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792077
    .line 104792078
    .line 104792079
    move-result-object v3

    .line 104792080
    aput-object v3, v1, v2

    .line 104792081
    .line 104792082
    const/4 v3, 0x1

    .line 104792083
    aput-object p2, v1, v3

    .line 104792084
    .line 104792085
    const/4 v3, 0x2

    .line 104792086
    aput-object p3, v1, v3

    .line 104792087
    .line 104792088
    const/4 v3, 0x3

    .line 104792089
    aput-object p4, v1, v3

    .line 104792090
    .line 104792091
    const/4 v3, 0x4

    .line 104792092
    aput-object p5, v1, v3

    .line 104792093
    .line 104792094
    const/4 v3, 0x5

    .line 104792095
    aput-object p6, v1, v3

    .line 104792096
    .line 104792097
    const-string v3, "7"

    .line 104792098
    .line 104792099
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792100
    .line 104792101
    .line 104792102
    move-result v0

    .line 104792103
    if-eqz v0, :cond_0

    .line 104792104
    .line 104792105
    return-void

    .line 104792106
    :cond_0
    const-string v0, "biz"

    .line 104792107
    .line 104792108
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792109
    .line 104792110
    .line 104792111
    const-string v0, "clipStat"

    .line 104792112
    .line 104792113
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792114
    .line 104792115
    .line 104792116
    sget-object v0, Lvc9/c;->b:Lvc9/a;

    .line 104792117
    .line 104792118
    invoke-virtual {p0, p1}, Lvc9/c;->a(I)Z

    .line 104792119
    .line 104792120
    .line 104792121
    move-result v1

    .line 104792122
    if-nez v1, :cond_1

    .line 104792123
    .line 104792124
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 104792125
    .line 104792126
    .line 104792127
    move-result-object p2

    .line 104792128
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104792129
    .line 104792130
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792131
    .line 104792132
    .line 104792133
    const-string p4, "upload config not allow, event="

    .line 104792134
    .line 104792135
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792136
    .line 104792137
    .line 104792138
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104792139
    .line 104792140
    .line 104792141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792142
    .line 104792143
    .line 104792144
    move-result-object p1

    .line 104792145
    new-array p3, v2, [Ljava/lang/Object;

    .line 104792146
    .line 104792147
    const-string p4, "ClipUploadManager"

    .line 104792148
    .line 104792149
    invoke-virtual {p2, p4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792150
    .line 104792151
    .line 104792152
    invoke-interface {p6}, Lvc9/d;->b()V

    .line 104792153
    .line 104792154
    .line 104792155
    return-void

    .line 104792156
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104792157
    .line 104792158
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 104792159
    .line 104792160
    .line 104792161
    move-result-object v1

    .line 104792162
    new-instance v2, Lvc9/c$d;

    .line 104792163
    .line 104792164
    invoke-direct {v2, p2, p3, p4, p5}, Lvc9/c$d;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/ClipData;Ljava/util/List;)V

    .line 104792165
    .line 104792166
    .line 104792167
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104792168
    .line 104792169
    .line 104792170
    move-result-object p2

    .line 104792171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792172
    .line 104792173
    .line 104792174
    const-class p3, Lvc9/a;

    .line 104792175
    .line 104792176
    const-string p4, "4"

    .line 104792177
    .line 104792178
    invoke-static {v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792179
    .line 104792180
    .line 104792181
    move-result-object p3

    .line 104792182
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 104792183
    .line 104792184
    if-eq p3, p4, :cond_2

    .line 104792185
    .line 104792186
    check-cast p3, Ljava/lang/Number;

    .line 104792187
    .line 104792188
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 104792189
    .line 104792190
    .line 104792191
    move-result-wide p3

    .line 104792192
    goto :goto_0

    .line 104792193
    :cond_2
    iget-wide p3, v0, Lvc9/a;->reportDelaySec:J

    .line 104792194
    .line 104792195
    const-wide/16 v0, 0x0

    .line 104792196
    .line 104792197
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 104792198
    .line 104792199
    .line 104792200
    move-result-wide p3

    .line 104792201
    :goto_0
    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104792202
    .line 104792203
    invoke-virtual {p2, p3, p4, p5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 104792204
    .line 104792205
    .line 104792206
    move-result-object p2

    .line 104792207
    new-instance p3, Lvc9/c$e;

    .line 104792208
    .line 104792209
    invoke-direct {p3, p1}, Lvc9/c$e;-><init>(I)V

    .line 104792210
    .line 104792211
    .line 104792212
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 104792213
    .line 104792214
    .line 104792215
    move-result-object p1

    .line 104792216
    new-instance p2, Lp3k/e;

    .line 104792217
    .line 104792218
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 104792219
    .line 104792220
    .line 104792221
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104792222
    .line 104792223
    .line 104792224
    move-result-object p1

    .line 104792225
    new-instance p2, Lvc9/c$f;

    .line 104792226
    .line 104792227
    invoke-direct {p2, p6}, Lvc9/c$f;-><init>(Lvc9/d;)V

    .line 104792228
    .line 104792229
    .line 104792230
    new-instance p3, Lvc9/c$g;

    .line 104792231
    .line 104792232
    invoke-direct {p3, p6}, Lvc9/c$g;-><init>(Lvc9/d;)V

    .line 104792233
    .line 104792234
    .line 104792235
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104792236
    .line 104792237
    .line 104792238
    return-void
.end method

.method public final g(I)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lvc9/a;

    .line 18350083
    .line 18350084
    const-class v2, Lvc9/c;

    .line 18350085
    .line 18350086
    const-string v3, "4"

    .line 18350087
    .line 18350088
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v2

    .line 18350099
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350100
    .line 18350101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350102
    .line 18350103
    .line 18350104
    const-string v4, "upload start event="

    .line 18350105
    .line 18350106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350107
    .line 18350108
    .line 18350109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350110
    .line 18350111
    .line 18350112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v3

    .line 18350116
    const/4 v4, 0x0

    .line 18350117
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350118
    .line 18350119
    const-string v6, "ClipUploadManager"

    .line 18350120
    .line 18350121
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350122
    .line 18350123
    .line 18350124
    new-instance v2, Lvc9/b;

    .line 18350125
    .line 18350126
    const/4 v3, 0x0

    .line 18350127
    const-string v5, "default"

    .line 18350128
    .line 18350129
    const-string v7, "clip_upload"

    .line 18350130
    .line 18350131
    invoke-direct {v2, v5, v7, p1, v3}, Lvc9/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-virtual {p0, p1}, Lvc9/c;->a(I)Z

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v3

    .line 18350138
    if-nez v3, :cond_1

    .line 18350139
    .line 18350140
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v0

    .line 18350144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350145
    .line 18350146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350147
    .line 18350148
    .line 18350149
    const-string v3, "upload config not allow, event="

    .line 18350150
    .line 18350151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object p1

    .line 18350161
    new-array v1, v4, [Ljava/lang/Object;

    .line 18350162
    .line 18350163
    invoke-virtual {v0, v6, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350164
    .line 18350165
    .line 18350166
    invoke-virtual {v2}, Lvc9/b;->b()V

    .line 18350167
    .line 18350168
    .line 18350169
    return-void

    .line 18350170
    :cond_1
    sget-object v3, Lvc9/c;->b:Lvc9/a;

    .line 18350171
    .line 18350172
    const/4 v4, 0x1

    .line 18350173
    const-wide/16 v5, 0x0

    .line 18350174
    .line 18350175
    if-eq p1, v4, :cond_4

    .line 18350176
    .line 18350177
    const/4 v4, 0x2

    .line 18350178
    if-eq p1, v4, :cond_2

    .line 18350179
    .line 18350180
    goto :goto_1

    .line 18350181
    :cond_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    const-string v4, "3"

    .line 18350185
    .line 18350186
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v1

    .line 18350190
    if-eq v1, v0, :cond_3

    .line 18350191
    .line 18350192
    check-cast v1, Ljava/lang/Number;

    .line 18350193
    .line 18350194
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-wide v0

    .line 18350198
    goto :goto_0

    .line 18350199
    :cond_3
    iget-wide v0, v3, Lvc9/a;->hotDelaySec:J

    .line 18350200
    .line 18350201
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-wide v0

    .line 18350205
    :goto_0
    move-wide v5, v0

    .line 18350206
    goto :goto_1

    .line 18350207
    :cond_4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350208
    .line 18350209
    .line 18350210
    const-string v4, "2"

    .line 18350211
    .line 18350212
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v1

    .line 18350216
    if-eq v1, v0, :cond_5

    .line 18350217
    .line 18350218
    check-cast v1, Ljava/lang/Number;

    .line 18350219
    .line 18350220
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-wide v0

    .line 18350224
    goto :goto_0

    .line 18350225
    :cond_5
    iget-wide v0, v3, Lvc9/a;->coldDelaySec:J

    .line 18350226
    .line 18350227
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-wide v0

    .line 18350231
    goto :goto_0

    .line 18350232
    :goto_1
    sget-object v0, Lvc9/c;->c:Lfek/b;

    .line 18350233
    .line 18350234
    invoke-virtual {p0, v0}, Lvc9/c;->b(Lfek/b;)V

    .line 18350235
    .line 18350236
    .line 18350237
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18350238
    .line 18350239
    invoke-static {v5, v6, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v0

    .line 18350243
    new-instance v1, Lvc9/c$h;

    .line 18350244
    .line 18350245
    invoke-direct {v1, p1}, Lvc9/c$h;-><init>(I)V

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v0

    .line 18350252
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18350253
    .line 18350254
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v0

    .line 18350258
    new-instance v1, Lvc9/c$i;

    .line 18350259
    .line 18350260
    invoke-direct {v1, p1, v2}, Lvc9/c$i;-><init>(ILvc9/b;)V

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object p1

    .line 18350267
    sput-object p1, Lvc9/c;->c:Lfek/b;

    .line 18350268
    .line 18350269
    return-void
.end method
