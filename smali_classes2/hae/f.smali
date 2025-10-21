.class public Lhae/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhae/f$a;
    }
.end annotation


# static fields
.field public static final o:Lhae/f$a;


# instance fields
.field public volatile a:Lfae/b;

.field public volatile b:Z

.field public volatile c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Lfek/a;

.field public final g:Ljava/lang/Object;

.field public h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/media/projection/MediaProjection;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

.field public final k:Leek/y;

.field public final l:Lhae/w;

.field public final m:Ltek/u;

.field public final n:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhae/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhae/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhae/f;->o:Lhae/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lhae/f;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-string v0, ""

    .line 1048591
    .line 1048592
    iput-object v0, p0, Lhae/f;->e:Ljava/lang/String;

    .line 1048593
    .line 1048594
    new-instance v0, Ljava/lang/Object;

    .line 1048595
    .line 1048596
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    iput-object v0, p0, Lhae/f;->g:Ljava/lang/Object;

    .line 1048600
    .line 1048601
    const-string v0, "csc-rtc-init-thread"

    .line 1048602
    .line 1048603
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    const-string v1, "from(Async.newSingleThre\u2026r(\"csc-rtc-init-thread\"))"

    .line 1048612
    .line 1048613
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048614
    .line 1048615
    .line 1048616
    iput-object v0, p0, Lhae/f;->k:Leek/y;

    .line 1048617
    .line 1048618
    new-instance v0, Lhae/x;

    .line 1048619
    .line 1048620
    new-instance v1, Lhae/y;

    .line 1048621
    .line 1048622
    invoke-direct {v1}, Lhae/y;-><init>()V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-direct {v0, p0, v1}, Lhae/x;-><init>(Lhae/f;Lhae/y;)V

    .line 1048626
    .line 1048627
    .line 1048628
    iput-object v0, p0, Lhae/f;->l:Lhae/w;

    .line 1048629
    .line 1048630
    sget-object v0, Lhae/d;->b:Lhae/d;

    .line 1048631
    .line 1048632
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    iput-object v0, p0, Lhae/f;->m:Ltek/u;

    .line 1048637
    .line 1048638
    sget-object v0, Lhae/e;->b:Lhae/e;

    .line 1048639
    .line 1048640
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    iput-object v0, p0, Lhae/f;->n:Ltek/u;

    .line 1048645
    .line 1048646
    return-void
.end method


# virtual methods
.method public final a(Lfek/b;)V
    .locals 4

    .line 18022400
    const-class v0, Lhae/f;

    .line 18022401
    .line 18022402
    const-string v1, "20"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lhae/f;->g:Ljava/lang/Object;

    .line 18022412
    .line 18022413
    monitor-enter v0

    .line 18022414
    :try_start_0
    iget-object v1, p0, Lhae/f;->f:Lfek/a;

    .line 18022415
    .line 18022416
    if-eqz v1, :cond_2

    .line 18022417
    .line 18022418
    const/4 v2, 0x1

    .line 18022419
    const/4 v3, 0x0

    .line 18022420
    if-eqz v1, :cond_1

    .line 18022421
    .line 18022422
    invoke-virtual {v1}, Lfek/a;->isDisposed()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-ne v1, v2, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const/4 v2, 0x0

    .line 18022430
    :goto_0
    if-eqz v2, :cond_3

    .line 18022431
    .line 18022432
    :cond_2
    new-instance v1, Lfek/a;

    .line 18022433
    .line 18022434
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    iput-object v1, p0, Lhae/f;->f:Lfek/a;

    .line 18022438
    .line 18022439
    :cond_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022440
    .line 18022441
    monitor-exit v0

    .line 18022442
    if-eqz p1, :cond_4

    .line 18022443
    .line 18022444
    iget-object v0, p0, Lhae/f;->f:Lfek/a;

    .line 18022445
    .line 18022446
    if-eqz v0, :cond_4

    .line 18022447
    .line 18022448
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_4
    return-void

    .line 18022452
    :catchall_0
    move-exception p1

    .line 18022453
    monitor-exit v0

    .line 18022454
    throw p1
.end method

.method public final b()Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhae/f;->j:Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lhae/f;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lhae/f;->e()Ljae/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v0, v0, Ljae/b;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhae/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lhae/f;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lhae/f;->n:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e()Ljae/b;
    .locals 2

    .line 65536
    const-class v0, Lhae/f;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljae/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhae/f;->m:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljae/b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final f()I
    .locals 3

    .line 1376256
    const-class v0, Lhae/f;

    .line 1376257
    .line 1376258
    const-string v1, "18"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lhae/f;->c()Ljava/lang/String;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v1

    .line 1376283
    const/4 v2, -0x1

    .line 1376284
    sparse-switch v1, :sswitch_data_0

    .line 1376285
    .line 1376286
    .line 1376287
    goto :goto_0

    .line 1376288
    :sswitch_0
    const-string v1, "connected"

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    if-nez v0, :cond_1

    .line 1376295
    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_1
    const/4 v0, 0x1

    .line 1376298
    return v0

    .line 1376299
    :sswitch_1
    const-string v1, "connect_error"

    .line 1376300
    .line 1376301
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v0

    .line 1376305
    if-nez v0, :cond_2

    .line 1376306
    .line 1376307
    goto :goto_0

    .line 1376308
    :cond_2
    const/4 v0, -0x2

    .line 1376309
    return v0

    .line 1376310
    :sswitch_2
    const-string v1, "uninit"

    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376313
    .line 1376314
    .line 1376315
    return v2

    .line 1376316
    :sswitch_3
    const-string v1, "inited"

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-nez v0, :cond_3

    .line 1376323
    .line 1376324
    goto :goto_0

    .line 1376325
    :cond_3
    const/4 v0, 0x0

    .line 1376326
    return v0

    .line 1376327
    :sswitch_4
    const-string v1, "disconnected"

    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-nez v0, :cond_4

    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_4
    const/4 v0, 0x2

    .line 1376337
    return v0

    .line 1376338
    :goto_0
    return v2

    .line 1376339
    nop

    .line 1376340
    :sswitch_data_0
    .sparse-switch
        -0x525651c5 -> :sswitch_4
        -0x46939251 -> :sswitch_3
        -0x321980d7 -> :sswitch_2
        -0x3032298d -> :sswitch_1
        -0x22860cf7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lhae/f;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "roomId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "error"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v2, "onRtcError on roomId: "

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v2, ", error: "

    .line 34209833
    .line 34209834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v1

    .line 34209844
    const/4 v2, 0x0

    .line 34209845
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209846
    .line 34209847
    const-string v3, "CscRtcBizManager"

    .line 34209848
    .line 34209849
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {p0}, Lhae/f;->e()Ljae/b;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v0

    .line 34209856
    const-string v1, "connect_error"

    .line 34209857
    .line 34209858
    invoke-virtual {v0, v1, p2}, Ljae/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p0, p1}, Lhae/f;->k(Ljava/lang/String;)V

    .line 34209862
    .line 34209863
    .line 34209864
    return-void
.end method

.method public final h(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lhae/f;

    .line 18022401
    .line 18022402
    const-string v1, "16"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v1

    .line 18022417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v3, "pauseResumeScreenCapture on isMute: "

    .line 18022423
    .line 18022424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    const/4 v3, 0x0

    .line 18022435
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v5, "CscRtcBizManager"

    .line 18022438
    .line 18022439
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v1, p0, Lhae/f;->a:Lfae/b;

    .line 18022443
    .line 18022444
    if-eqz v1, :cond_4

    .line 18022445
    .line 18022446
    iget-boolean v1, p0, Lhae/f;->b:Z

    .line 18022447
    .line 18022448
    if-nez v1, :cond_1

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    iget-boolean v1, p0, Lhae/f;->c:Z

    .line 18022452
    .line 18022453
    if-nez v1, :cond_2

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    new-array v0, v3, [Ljava/lang/Object;

    .line 18022460
    .line 18022461
    const-string v1, "pauseResumeScreenCapture: has not connected"

    .line 18022462
    .line 18022463
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    return-void

    .line 18022467
    :cond_2
    iget-object v0, p0, Lhae/f;->a:Lfae/b;

    .line 18022468
    .line 18022469
    if-eqz v0, :cond_3

    .line 18022470
    .line 18022471
    invoke-interface {v0, p1}, Lfae/b;->h(Z)V

    .line 18022472
    .line 18022473
    .line 18022474
    :cond_3
    return-void

    .line 18022475
    :cond_4
    :goto_0
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    new-array v0, v3, [Ljava/lang/Object;

    .line 18022480
    .line 18022481
    const-string v1, "pauseResumeScreenCapture: mHasInit is false"

    .line 18022482
    .line 18022483
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022484
    .line 18022485
    .line 18022486
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;)V
    .locals 4

    .line 17956864
    const-class v0, Lhae/f;

    .line 17956865
    .line 17956866
    const-string v1, "19"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956882
    .line 17956883
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956884
    .line 17956885
    .line 17956886
    const-string v2, "setCommonData: "

    .line 17956887
    .line 17956888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956889
    .line 17956890
    .line 17956891
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v1

    .line 17956898
    const/4 v2, 0x0

    .line 17956899
    new-array v2, v2, [Ljava/lang/Object;

    .line 17956900
    .line 17956901
    const-string v3, "CscRtcBizManager"

    .line 17956902
    .line 17956903
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    iput-object p1, p0, Lhae/f;->j:Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 17956907
    .line 17956908
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Lhae/f;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "roomId"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "rtcToken"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 52035610
    .line 52035611
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v0

    .line 52035615
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035616
    .line 52035617
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035618
    .line 52035619
    .line 52035620
    const-string v2, "startScreenShare on roomId: "

    .line 52035621
    .line 52035622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object v1

    .line 52035632
    const/4 v2, 0x0

    .line 52035633
    new-array v2, v2, [Ljava/lang/Object;

    .line 52035634
    .line 52035635
    const-string v3, "CscRtcBizManager"

    .line 52035636
    .line 52035637
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035638
    .line 52035639
    .line 52035640
    new-instance v0, Lhae/f$c;

    .line 52035641
    .line 52035642
    invoke-direct {v0, p0, p1, p2, p3}, Lhae/f$c;-><init>(Lhae/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object p1

    .line 52035649
    iget-object p2, p0, Lhae/f;->k:Leek/y;

    .line 52035650
    .line 52035651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object p1

    .line 52035655
    new-instance p2, Lhae/f$d;

    .line 52035656
    .line 52035657
    invoke-direct {p2, p0}, Lhae/f$d;-><init>(Lhae/f;)V

    .line 52035658
    .line 52035659
    .line 52035660
    sget-object p3, Lhae/f$e;->b:Lhae/f$e;

    .line 52035661
    .line 52035662
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p1

    .line 52035666
    invoke-virtual {p0, p1}, Lhae/f;->a(Lfek/b;)V

    .line 52035667
    .line 52035668
    .line 52035669
    new-instance p1, Lhae/f$b;

    .line 52035670
    .line 52035671
    invoke-direct {p1, p0}, Lhae/f$b;-><init>(Lhae/f;)V

    .line 52035672
    .line 52035673
    .line 52035674
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 52035675
    .line 52035676
    .line 52035677
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lhae/f;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    iget-object p1, p0, Lhae/f;->e:Ljava/lang/String;

    .line 18022414
    .line 18022415
    :cond_1
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v2, "stopScreenShare on roomId: "

    .line 18022427
    .line 18022428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    const/4 v2, 0x0

    .line 18022439
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022440
    .line 18022441
    const-string v3, "CscRtcBizManager"

    .line 18022442
    .line 18022443
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    new-instance v0, Lhae/f$f;

    .line 18022447
    .line 18022448
    invoke-direct {v0, p0, p1}, Lhae/f$f;-><init>(Lhae/f;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iget-object v0, p0, Lhae/f;->k:Leek/y;

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    new-instance v0, Lhae/f$g;

    .line 18022462
    .line 18022463
    invoke-direct {v0, p0}, Lhae/f$g;-><init>(Lhae/f;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    sget-object v0, Lhae/f$h;->b:Lhae/f$h;

    .line 18022471
    .line 18022472
    sget-object v1, Lhae/f$i;->b:Lhae/f$i;

    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    invoke-virtual {p0, p1}, Lhae/f;->a(Lfek/b;)V

    .line 18022479
    .line 18022480
    .line 18022481
    return-void
.end method
