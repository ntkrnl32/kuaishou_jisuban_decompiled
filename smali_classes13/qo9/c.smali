.class public Lqo9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lqo9/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:Ltn9/f;

.field public d:Ltn9/g;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lqo9/c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lqo9/c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lqo9/c;->f:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lqo9/c;

    .line 17039364
    .line 17039365
    const-string v1, "2"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 17039375
    .line 17039376
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lqo9/c;->a:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    iput-object p1, p0, Lqo9/c;->e:Ljava/lang/String;

    .line 17039382
    .line 17039383
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    invoke-virtual {p0, p1}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    iput-object p1, p0, Lqo9/c;->d:Ltn9/g;

    .line 17039392
    .line 17039393
    return-void
.end method

.method public static a(Ljava/lang/String;)Lqo9/c;
    .locals 3

    .line 17039360
    const-class v0, Lqo9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lqo9/c;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lqo9/c;->f:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lqo9/c;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lqo9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method


# virtual methods
.method public b()Lcom/kwai/imsdk/KwaiConversationDao;
    .locals 2

    .line 65536
    const-class v0, Lqo9/c;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0, v0}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ltn9/g;->b()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Ltn9/g;
    .locals 3

    .line 18284544
    monitor-enter p0

    .line 18284545
    :try_start_0
    const-class v0, Lqo9/c;

    .line 18284546
    .line 18284547
    const-string v1, "4"

    .line 18284548
    .line 18284549
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ltn9/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18284558
    .line 18284559
    monitor-exit p0

    .line 18284560
    return-object v0

    .line 18284561
    :cond_0
    :try_start_1
    iget-object v0, p0, Lqo9/c;->e:Ljava/lang/String;

    .line 18284562
    .line 18284563
    const-string v1, "imsdk.db"

    .line 18284564
    .line 18284565
    invoke-static {v0, v1, p1}, Lqo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    iget-object v1, p0, Lqo9/c;->a:Ljava/lang/Object;

    .line 18284570
    .line 18284571
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18284572
    :try_start_2
    iget-object v2, p0, Lqo9/c;->c:Ltn9/f;

    .line 18284573
    .line 18284574
    if-eqz v2, :cond_1

    .line 18284575
    .line 18284576
    iget-object v2, p0, Lqo9/c;->d:Ltn9/g;

    .line 18284577
    .line 18284578
    if-eqz v2, :cond_1

    .line 18284579
    .line 18284580
    iget-object v2, p0, Lqo9/c;->b:Ljava/lang/String;

    .line 18284581
    .line 18284582
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v2

    .line 18284586
    if-eqz v2, :cond_1

    .line 18284587
    .line 18284588
    iget-object p1, p0, Lqo9/c;->d:Ltn9/g;

    .line 18284589
    .line 18284590
    if-nez p1, :cond_2

    .line 18284591
    .line 18284592
    iget-object p1, p0, Lqo9/c;->c:Ltn9/f;

    .line 18284593
    .line 18284594
    invoke-virtual {p1}, Ltn9/f;->a()Ltn9/g;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    iput-object p1, p0, Lqo9/c;->d:Ltn9/g;

    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_1
    invoke-virtual {p0, v0, p1}, Lqo9/c;->i(Ljava/lang/String;Ljava/lang/String;)Ltn9/f;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p1

    .line 18284605
    iput-object p1, p0, Lqo9/c;->c:Ltn9/f;

    .line 18284606
    .line 18284607
    iput-object v0, p0, Lqo9/c;->b:Ljava/lang/String;

    .line 18284608
    .line 18284609
    invoke-virtual {p1}, Ltn9/f;->a()Ltn9/g;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    iput-object p1, p0, Lqo9/c;->d:Ltn9/g;

    .line 18284614
    .line 18284615
    :cond_2
    :goto_0
    iget-object p1, p0, Lqo9/c;->d:Ltn9/g;

    .line 18284616
    .line 18284617
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18284618
    monitor-exit p0

    .line 18284619
    return-object p1

    .line 18284620
    :catchall_0
    move-exception p1

    .line 18284621
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18284622
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18284623
    :catchall_1
    move-exception p1

    .line 18284624
    monitor-exit p0

    .line 18284625
    throw p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqo9/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;
    .locals 2

    .line 65536
    const-class v0, Lqo9/c;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0, v0}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ltn9/g;->c()Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public f()Lcom/kwai/imsdk/msg/KwaiMsgDao;
    .locals 2

    .line 65536
    const-class v0, Lqo9/c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0, v0}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ltn9/g;->f()Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/kwai/imsdk/msg/KwaiMsgDao;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/chat/sdk/client/MessageSDKException;
        }
    .end annotation

    .line 18743296
    const-class v0, Lqo9/c;

    .line 18743297
    .line 18743298
    const-string v1, "8"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 18743312
    .line 18743313
    .line 18743314
    move-result-object v0

    .line 18743315
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18743316
    .line 18743317
    .line 18743318
    move-result v1

    .line 18743319
    if-eqz v1, :cond_1

    .line 18743320
    .line 18743321
    invoke-virtual {p0, v0}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 18743322
    .line 18743323
    .line 18743324
    move-result-object p1

    .line 18743325
    invoke-virtual {p1}, Ltn9/g;->f()Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 18743326
    .line 18743327
    .line 18743328
    move-result-object p1

    .line 18743329
    return-object p1

    .line 18743330
    :cond_1
    new-instance v0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18743331
    .line 18743332
    const/16 v1, 0x3e9

    .line 18743333
    .line 18743334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18743335
    .line 18743336
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743337
    .line 18743338
    .line 18743339
    const-string v3, "target uid is not current user: "

    .line 18743340
    .line 18743341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743342
    .line 18743343
    .line 18743344
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743345
    .line 18743346
    .line 18743347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743348
    .line 18743349
    .line 18743350
    move-result-object p1

    .line 18743351
    invoke-direct {v0, v1, p1}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 18743352
    .line 18743353
    .line 18743354
    throw v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ltn9/f;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lqo9/c;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ltn9/f;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->c()Landroid/content/Context;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1

    .line 33947671
    if-nez v1, :cond_1

    .line 33947672
    .line 33947673
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 33947674
    .line 33947675
    :cond_1
    move-object v3, v1

    .line 33947676
    iget-object v1, p0, Lqo9/c;->e:Ljava/lang/String;

    .line 33947677
    .line 33947678
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 33947686
    .line 33947687
    const-string v4, "116"

    .line 33947688
    .line 33947689
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    if-eq v1, v0, :cond_2

    .line 33947694
    .line 33947695
    check-cast v1, Lco9/a;

    .line 33947696
    .line 33947697
    move-object v7, v1

    .line 33947698
    goto :goto_1

    .line 33947699
    :cond_2
    sget-object v0, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 33947700
    .line 33947701
    if-eqz v0, :cond_3

    .line 33947702
    .line 33947703
    iget-object v0, v0, Ltn9/r;->q0:Lco9/a;

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_3
    const/4 v0, 0x0

    .line 33947707
    :goto_0
    move-object v7, v0

    .line 33947708
    :goto_1
    new-instance v0, Ltn9/f;

    .line 33947709
    .line 33947710
    new-instance v1, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 33947711
    .line 33947712
    iget-object v5, p0, Lqo9/c;->e:Ljava/lang/String;

    .line 33947713
    .line 33947714
    move-object v2, v1

    .line 33947715
    move-object v4, p1

    .line 33947716
    move-object v6, p2

    .line 33947717
    invoke-direct/range {v2 .. v7}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco9/a;)V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p1

    .line 33947724
    invoke-direct {v0, p1}, Ltn9/f;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 33947725
    .line 33947726
    .line 33947727
    return-object v0
.end method

.method public j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67567617
    .line 67567618
    const-class v6, Lqo9/c;

    .line 67567619
    .line 67567620
    const-string v7, "19"

    .line 67567621
    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    move-object v4, p4

    .line 67567626
    move-object v5, p0

    .line 67567627
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    if-eq v1, v0, :cond_0

    .line 67567632
    .line 67567633
    check-cast v1, Landroid/database/Cursor;

    .line 67567634
    .line 67567635
    return-object v1

    .line 67567636
    :cond_0
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v1

    .line 67567640
    invoke-virtual {p0, v1}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 67567641
    .line 67567642
    .line 67567643
    move-result-object v1

    .line 67567644
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDaoSession;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 67567645
    .line 67567646
    .line 67567647
    move-result-object v1

    .line 67567648
    const-class v2, Ljq9/s;

    .line 67567649
    .line 67567650
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567651
    .line 67567652
    .line 67567653
    move-result v3

    .line 67567654
    if-eqz v3, :cond_1

    .line 67567655
    .line 67567656
    const/4 v3, 0x5

    .line 67567657
    new-array v3, v3, [Ljava/lang/Object;

    .line 67567658
    .line 67567659
    const/4 v4, 0x0

    .line 67567660
    aput-object v1, v3, v4

    .line 67567661
    .line 67567662
    const/4 v4, 0x1

    .line 67567663
    aput-object p1, v3, v4

    .line 67567664
    .line 67567665
    const/4 v4, 0x2

    .line 67567666
    aput-object p2, v3, v4

    .line 67567667
    .line 67567668
    const/4 v4, 0x3

    .line 67567669
    aput-object p3, v3, v4

    .line 67567670
    .line 67567671
    const/4 v4, 0x4

    .line 67567672
    aput-object p4, v3, v4

    .line 67567673
    .line 67567674
    const/4 v4, 0x0

    .line 67567675
    const-string v5, "16"

    .line 67567676
    .line 67567677
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object v2

    .line 67567681
    if-eq v2, v0, :cond_1

    .line 67567682
    .line 67567683
    check-cast v2, Landroid/database/Cursor;

    .line 67567684
    .line 67567685
    goto :goto_0

    .line 67567686
    :cond_1
    sget-boolean v0, Ljq9/s;->c:Z

    .line 67567687
    .line 67567688
    new-instance v2, Ljq9/r;

    .line 67567689
    .line 67567690
    invoke-direct {v2, v1, p1, p2}, Ljq9/r;-><init>(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;[Ljava/lang/String;)V

    .line 67567691
    .line 67567692
    .line 67567693
    invoke-static {p3, p4, p1, v0, v2}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 67567694
    .line 67567695
    .line 67567696
    move-result-object p1

    .line 67567697
    move-object v2, p1

    .line 67567698
    check-cast v2, Landroid/database/Cursor;

    .line 67567699
    .line 67567700
    :goto_0
    return-object v2
.end method

.method public k(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8
    .param p4    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 67829760
    const-class v5, Lqo9/c;

    .line 67829761
    .line 67829762
    const-string v6, "18"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object p2

    .line 67829780
    invoke-static {p2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object p2

    .line 67829784
    sget-object v0, Lqo9/b;->b:Lqo9/b;

    .line 67829785
    .line 67829786
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67829787
    .line 67829788
    .line 67829789
    move-result-object p2

    .line 67829790
    invoke-virtual {p2}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 67829791
    .line 67829792
    .line 67829793
    move-result-object p2

    .line 67829794
    invoke-virtual {p2}, Leek/z;->e()Ljava/lang/Object;

    .line 67829795
    .line 67829796
    .line 67829797
    move-result-object p2

    .line 67829798
    check-cast p2, Ljava/util/Collection;

    .line 67829799
    .line 67829800
    const-string v0, ","

    .line 67829801
    .line 67829802
    invoke-static {p2, v0}, Lira/n;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 67829803
    .line 67829804
    .line 67829805
    move-result-object p2

    .line 67829806
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829807
    .line 67829808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829809
    .line 67829810
    .line 67829811
    const-string v1, "UPDATE "

    .line 67829812
    .line 67829813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829814
    .line 67829815
    .line 67829816
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829817
    .line 67829818
    .line 67829819
    const-string v1, " SET "

    .line 67829820
    .line 67829821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829822
    .line 67829823
    .line 67829824
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829825
    .line 67829826
    .line 67829827
    const-string p2, " WHERE "

    .line 67829828
    .line 67829829
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829830
    .line 67829831
    .line 67829832
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829833
    .line 67829834
    .line 67829835
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829836
    .line 67829837
    .line 67829838
    move-result-object p2

    .line 67829839
    const-string p3, "update"

    .line 67829840
    .line 67829841
    const-class v6, Lqo9/c;

    .line 67829842
    .line 67829843
    const-string v7, "20"

    .line 67829844
    .line 67829845
    move-object v1, p2

    .line 67829846
    move-object v2, p4

    .line 67829847
    move-object v3, p1

    .line 67829848
    move-object v4, p3

    .line 67829849
    move-object v5, p0

    .line 67829850
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829851
    .line 67829852
    .line 67829853
    move-result v0

    .line 67829854
    if-eqz v0, :cond_1

    .line 67829855
    .line 67829856
    goto :goto_0

    .line 67829857
    :cond_1
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 67829858
    .line 67829859
    .line 67829860
    move-result-object v0

    .line 67829861
    invoke-virtual {p0, v0}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 67829862
    .line 67829863
    .line 67829864
    move-result-object v0

    .line 67829865
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDaoSession;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 67829866
    .line 67829867
    .line 67829868
    move-result-object v0

    .line 67829869
    const-class v1, Ljq9/s;

    .line 67829870
    .line 67829871
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829872
    .line 67829873
    .line 67829874
    move-result v2

    .line 67829875
    if-eqz v2, :cond_2

    .line 67829876
    .line 67829877
    const/4 v2, 0x5

    .line 67829878
    new-array v2, v2, [Ljava/lang/Object;

    .line 67829879
    .line 67829880
    const/4 v3, 0x0

    .line 67829881
    aput-object v0, v2, v3

    .line 67829882
    .line 67829883
    const/4 v3, 0x1

    .line 67829884
    aput-object p2, v2, v3

    .line 67829885
    .line 67829886
    const/4 v3, 0x2

    .line 67829887
    aput-object p4, v2, v3

    .line 67829888
    .line 67829889
    const/4 v3, 0x3

    .line 67829890
    aput-object p1, v2, v3

    .line 67829891
    .line 67829892
    const/4 v3, 0x4

    .line 67829893
    aput-object p3, v2, v3

    .line 67829894
    .line 67829895
    const/4 v3, 0x0

    .line 67829896
    const-string v4, "17"

    .line 67829897
    .line 67829898
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829899
    .line 67829900
    .line 67829901
    move-result v1

    .line 67829902
    if-eqz v1, :cond_2

    .line 67829903
    .line 67829904
    goto :goto_0

    .line 67829905
    :cond_2
    sget-boolean v1, Ljq9/s;->c:Z

    .line 67829906
    .line 67829907
    new-instance v2, Ljq9/c;

    .line 67829908
    .line 67829909
    invoke-direct {v2, v0, p2, p4}, Ljq9/c;-><init>(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;[Ljava/lang/String;)V

    .line 67829910
    .line 67829911
    .line 67829912
    invoke-static {p1, p3, p2, v1, v2}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 67829913
    .line 67829914
    .line 67829915
    :goto_0
    return-void
.end method
