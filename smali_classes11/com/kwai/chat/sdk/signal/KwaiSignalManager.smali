.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sMockLinkPacketData:Leo7/c;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo7/c<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:[I

.field public static final v:[I

.field public static final w:[I

.field public static final x:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

.field public d:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

.field public e:I

.field public f:J

.field public g:Z

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lco7/c;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Lco7/f;

.field public j:Lco7/a;

.field public volatile k:Lcom/kwai/chat/kwailink/client/d0;

.field public l:Ldo7/a;

.field public m:Lco7/c;

.field public n:Lin7/x;

.field public o:Lin7/w;

.field public p:Lin7/c0;

.field public q:Lin7/h0;

.field public r:Lin7/z;

.field public s:Lin7/e0;

.field public t:Lco7/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v0, 0x3

    .line 1
    new-array v1, v0, [I

    .line 2
    .line 3
    fill-array-data v1, :array_0

    .line 4
    .line 5
    .line 6
    sput-object v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->u:[I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x192b

    .line 13
    .line 14
    aput v3, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->v:[I

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->w:[I

    .line 24
    .line 25
    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->x:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sMockLinkPacketData:Leo7/c;

    .line 34
    .line 35
    return-void

    .line 36
    :array_0
    .array-data 4
        0x1bb
        0x50
        0x36b0
    .end array-data

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :array_1
    .array-data 4
        0x192b
        0x17c0
        0x340a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65540
    .line 65541
    const-string v1, "4"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "KwaiSignalManager"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const-wide/16 v0, 0x0

    .line 65555
    .line 65556
    iput-wide v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f:J

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    iput-boolean v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g:Z

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->h:Ljava/util/Map;

    .line 65567
    .line 65568
    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$d;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$d;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->m:Lco7/c;

    .line 65574
    .line 65575
    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$e;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$e;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->n:Lin7/x;

    .line 65581
    .line 65582
    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$f;

    .line 65583
    .line 65584
    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$f;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->o:Lin7/w;

    .line 65588
    .line 65589
    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$g;

    .line 65590
    .line 65591
    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$g;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 65592
    .line 65593
    .line 65594
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->p:Lin7/c0;

    .line 65595
    .line 65596
    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$h;

    .line 65597
    .line 65598
    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$h;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 65599
    .line 65600
    .line 65601
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->q:Lin7/h0;

    .line 65602
    .line 65603
    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;

    .line 65604
    .line 65605
    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 65606
    .line 65607
    .line 65608
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->r:Lin7/z;

    .line 65609
    .line 65610
    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$j;

    .line 65611
    .line 65612
    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$j;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 65613
    .line 65614
    .line 65615
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->s:Lin7/e0;

    .line 65616
    .line 65617
    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;

    .line 65618
    .line 65619
    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$k;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 65620
    .line 65621
    .line 65622
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t:Lco7/f;

    .line 65623
    .line 65624
    return-void
.end method

.method public static f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    return-object p0
.end method

.method public static g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->x:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public B(Lco7/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j:Lco7/a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public C()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->p:Lin7/c0;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->F(Lin7/c0;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->r:Lin7/z;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->C(Lin7/z;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->s:Lin7/e0;

    .line 65570
    .line 65571
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    const-class v2, Lcom/kwai/chat/kwailink/client/d0;

    .line 65575
    .line 65576
    const-string v3, "33"

    .line 65577
    .line 65578
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-eqz v0, :cond_1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    const-string v3, "setPushNotifierListener, listener="

    .line 65591
    .line 65592
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    const-string v3, "KwaiLinkClient"

    .line 65603
    .line 65604
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v1}, Lin7/f0;->c(Lin7/e0;)V

    .line 65608
    .line 65609
    .line 65610
    const/4 v0, 0x0

    .line 65611
    const-string v1, "35"

    .line 65612
    .line 65613
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    if-eqz v0, :cond_2

    .line 65618
    .line 65619
    goto :goto_0

    .line 65620
    :cond_2
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    sget-object v1, Lcom/kwai/chat/kwailink/client/p;->b:Lcom/kwai/chat/kwailink/client/p;

    .line 65625
    .line 65626
    const-string v2, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 65627
    .line 65628
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    :goto_0
    return-void
.end method

.method public D(Lco7/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->i:Lco7/f;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public E(Ldo7/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->unregisterSignalListener(Ldo7/e;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;ZZIZLjava/lang/Integer;Ljava/lang/String;)Lhn7/b;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 139853824
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 139853825
    .line 139853826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853827
    .line 139853828
    .line 139853829
    move-result v1

    .line 139853830
    if-eqz v1, :cond_0

    .line 139853831
    .line 139853832
    const/16 v1, 0x8

    .line 139853833
    .line 139853834
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853835
    .line 139853836
    const/4 v2, 0x0

    .line 139853837
    aput-object p1, v1, v2

    .line 139853838
    .line 139853839
    const/4 v2, 0x1

    .line 139853840
    aput-object p2, v1, v2

    .line 139853841
    .line 139853842
    const/4 v2, 0x2

    .line 139853843
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853844
    .line 139853845
    .line 139853846
    move-result-object v3

    .line 139853847
    aput-object v3, v1, v2

    .line 139853848
    .line 139853849
    const/4 v2, 0x3

    .line 139853850
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853851
    .line 139853852
    .line 139853853
    move-result-object v3

    .line 139853854
    aput-object v3, v1, v2

    .line 139853855
    .line 139853856
    const/4 v2, 0x4

    .line 139853857
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853858
    .line 139853859
    .line 139853860
    move-result-object v3

    .line 139853861
    aput-object v3, v1, v2

    .line 139853862
    .line 139853863
    const/4 v2, 0x5

    .line 139853864
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853865
    .line 139853866
    .line 139853867
    move-result-object v3

    .line 139853868
    aput-object v3, v1, v2

    .line 139853869
    .line 139853870
    const/4 v2, 0x6

    .line 139853871
    aput-object p7, v1, v2

    .line 139853872
    .line 139853873
    const/4 v2, 0x7

    .line 139853874
    aput-object p8, v1, v2

    .line 139853875
    .line 139853876
    const-string v2, "8"

    .line 139853877
    .line 139853878
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139853879
    .line 139853880
    .line 139853881
    move-result-object v0

    .line 139853882
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 139853883
    .line 139853884
    if-eq v0, v1, :cond_0

    .line 139853885
    .line 139853886
    check-cast v0, Lhn7/b;

    .line 139853887
    .line 139853888
    return-object v0

    .line 139853889
    :cond_0
    new-instance v0, Lhn7/b;

    .line 139853890
    .line 139853891
    invoke-direct {v0, p1, p2}, Lhn7/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 139853892
    .line 139853893
    .line 139853894
    if-eqz p3, :cond_1

    .line 139853895
    .line 139853896
    const p1, 0x1b7740

    .line 139853897
    .line 139853898
    .line 139853899
    goto :goto_0

    .line 139853900
    :cond_1
    const p1, 0x41eb0

    .line 139853901
    .line 139853902
    .line 139853903
    :goto_0
    invoke-virtual {v0, p1}, Lhn7/b;->c(I)Lhn7/b;

    .line 139853904
    .line 139853905
    .line 139853906
    invoke-virtual {v0, p4}, Lhn7/b;->a(Z)Lhn7/b;

    .line 139853907
    .line 139853908
    .line 139853909
    invoke-virtual {v0, p5}, Lhn7/b;->f(I)Lhn7/b;

    .line 139853910
    .line 139853911
    .line 139853912
    invoke-virtual {v0, p6}, Lhn7/b;->b(Z)Lhn7/b;

    .line 139853913
    .line 139853914
    .line 139853915
    if-eqz p7, :cond_2

    .line 139853916
    .line 139853917
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 139853918
    .line 139853919
    .line 139853920
    move-result p1

    .line 139853921
    iput p1, v0, Lhn7/b;->b:I

    .line 139853922
    .line 139853923
    :cond_2
    invoke-virtual {v0, p8}, Lhn7/b;->g(Ljava/lang/String;)Lhn7/b;

    .line 139853924
    .line 139853925
    .line 139853926
    return-object v0
.end method

.method public final b(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947649
    .line 33947650
    const-string v1, "24"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v0, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-object v0
.end method

.method public c()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->b:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 1
    .line 2
    const-string v1, "32"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->c:Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 1
    .line 2
    const-string v1, "33"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 1
    .line 2
    const-string v1, "35"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-static {}, Lkn7/b;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public i(Lcom/kwai/chat/sdk/signal/RequestInterceptType;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->ILLEGAL_COMMAND:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 16908309
    .line 16908310
    if-ne p1, v1, :cond_1

    .line 16908311
    .line 16908312
    const/16 p1, 0x3f7

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string p1, "ERROR_CODE_ILLEGAL_COMMAND_REQUEST"

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    sget-object v1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->ILLEGAL_UID:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 16908324
    .line 16908325
    if-ne p1, v1, :cond_2

    .line 16908326
    .line 16908327
    const/16 p1, 0x3e8

    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 16908330
    .line 16908331
    .line 16908332
    const-string p1, "illegalUid"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908338
    new-array p1, p1, [B

    .line 16908339
    .line 16908340
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-object v0
.end method

.method public j()Lcom/kwai/chat/kwailink/client/d0;
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65539
    .line 65540
    const-string v2, "14"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Lcom/kwai/chat/kwailink/client/d0;

    .line 65551
    .line 65552
    return-object v1

    .line 65553
    :cond_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->k:Lcom/kwai/chat/kwailink/client/d0;

    .line 65554
    .line 65555
    if-nez v1, :cond_8

    .line 65556
    .line 65557
    monitor-enter v0

    .line 65558
    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->k:Lcom/kwai/chat/kwailink/client/d0;

    .line 65559
    .line 65560
    if-nez v1, :cond_7

    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->q:Lin7/h0;

    .line 65563
    .line 65564
    sget-object v2, Lcom/kwai/chat/kwailink/client/d0;->a:Lcom/kwai/chat/kwailink/client/d0;

    .line 65565
    .line 65566
    const-string v2, "10"

    .line 65567
    .line 65568
    const/4 v3, 0x0

    .line 65569
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-eqz v2, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    sget-object v2, Lcom/kwai/chat/kwailink/client/d0;->i:Ljava/util/Set;

    .line 65577
    .line 65578
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->o:Lin7/w;

    .line 65582
    .line 65583
    invoke-static {v1}, Lcom/kwai/chat/kwailink/client/d0;->I(Lin7/w;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->n:Lin7/x;

    .line 65587
    .line 65588
    const-string v2, "8"

    .line 65589
    .line 65590
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v2

    .line 65594
    if-eqz v2, :cond_2

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_2
    sget-boolean v2, Lcom/kwai/chat/kwailink/client/d0;->f:Z

    .line 65598
    .line 65599
    if-eqz v2, :cond_3

    .line 65600
    .line 65601
    invoke-static {}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v2

    .line 65605
    new-instance v4, Lin7/q;

    .line 65606
    .line 65607
    invoke-direct {v4, v1}, Lin7/q;-><init>(Lin7/x;)V

    .line 65608
    .line 65609
    .line 65610
    const-string v5, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 65611
    .line 65612
    invoke-static {v2, v4, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    :cond_3
    sget-object v2, Lcom/kwai/chat/kwailink/client/d0;->e:Ljava/util/Set;

    .line 65616
    .line 65617
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65618
    .line 65619
    .line 65620
    :goto_1
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->r:Lin7/z;

    .line 65621
    .line 65622
    const-string v2, "40"

    .line 65623
    .line 65624
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v2

    .line 65628
    if-eqz v2, :cond_4

    .line 65629
    .line 65630
    goto :goto_2

    .line 65631
    :cond_4
    invoke-static {v1}, Lcom/kwai/chat/kwailink/client/e0;->g(Lin7/z;)V

    .line 65632
    .line 65633
    .line 65634
    :goto_2
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->p:Lin7/c0;

    .line 65635
    .line 65636
    const-string v2, "39"

    .line 65637
    .line 65638
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65639
    .line 65640
    .line 65641
    move-result v2

    .line 65642
    if-eqz v2, :cond_5

    .line 65643
    .line 65644
    goto :goto_3

    .line 65645
    :cond_5
    invoke-static {v1}, Lcom/kwai/chat/kwailink/client/PacketRouter;->b(Lin7/c0;)V

    .line 65646
    .line 65647
    .line 65648
    :goto_3
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->s:Lin7/e0;

    .line 65649
    .line 65650
    const-string v2, "41"

    .line 65651
    .line 65652
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65653
    .line 65654
    .line 65655
    move-result v2

    .line 65656
    if-eqz v2, :cond_6

    .line 65657
    .line 65658
    goto :goto_4

    .line 65659
    :cond_6
    invoke-static {v1}, Lin7/f0;->c(Lin7/e0;)V

    .line 65660
    .line 65661
    .line 65662
    :goto_4
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v1

    .line 65666
    iput-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->k:Lcom/kwai/chat/kwailink/client/d0;

    .line 65667
    .line 65668
    :cond_7
    monitor-exit v0

    .line 65669
    goto :goto_5

    .line 65670
    :catchall_0
    move-exception v1

    .line 65671
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65672
    throw v1

    .line 65673
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->k:Lcom/kwai/chat/kwailink/client/d0;

    .line 65674
    .line 65675
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final l(I)Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 1

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    if-eq p1, v0, :cond_1

    .line 16908290
    .line 16908291
    const/4 v0, 0x2

    .line 16908292
    if-eq p1, v0, :cond_1

    .line 16908293
    .line 16908294
    const/16 v0, 0xb

    .line 16908295
    .line 16908296
    if-eq p1, v0, :cond_0

    .line 16908297
    .line 16908298
    sget-object p1, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908299
    .line 16908300
    return-object p1

    .line 16908301
    :cond_0
    sget-object p1, Lcom/kwai/chat/kwailink/constants/Environment;->TEST:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908302
    .line 16908303
    return-object p1

    .line 16908304
    :cond_1
    sget-object p1, Lcom/kwai/chat/kwailink/constants/Environment;->STAGING:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908305
    .line 16908306
    return-object p1
.end method

.method public m(Landroid/content/Context;Lcom/kwai/chat/sdk/signal/IMClientAppInfo;ZLdo7/a;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/chat/sdk/signal/IMClientAppInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ldo7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69533696
    instance-of v0, p1, Landroid/app/Application;

    .line 69533697
    .line 69533698
    if-eqz v0, :cond_0

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    goto :goto_0

    .line 69533702
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69533703
    .line 69533704
    .line 69533705
    move-result-object v0

    .line 69533706
    :goto_0
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->b:Landroid/content/Context;

    .line 69533707
    .line 69533708
    iput-object p2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->c:Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 69533709
    .line 69533710
    iput-object p4, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->l:Ldo7/a;

    .line 69533711
    .line 69533712
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 69533713
    .line 69533714
    if-nez v0, :cond_1

    .line 69533715
    .line 69533716
    new-instance v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 69533717
    .line 69533718
    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;-><init>()V

    .line 69533719
    .line 69533720
    .line 69533721
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 69533722
    .line 69533723
    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 69533724
    .line 69533725
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->D()I

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v1

    .line 69533729
    invoke-virtual {v0, v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->j(I)V

    .line 69533730
    .line 69533731
    .line 69533732
    new-instance v0, Ldo7/g;

    .line 69533733
    .line 69533734
    invoke-direct {v0, p0}, Ldo7/g;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 69533735
    .line 69533736
    .line 69533737
    new-instance v1, Ldo7/f;

    .line 69533738
    .line 69533739
    invoke-direct {v1, p0}, Ldo7/f;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 69533740
    .line 69533741
    .line 69533742
    new-instance v2, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;

    .line 69533743
    .line 69533744
    invoke-direct {v2, p0, p4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Ldo7/a;)V

    .line 69533745
    .line 69533746
    .line 69533747
    invoke-static {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->init(Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;)V

    .line 69533748
    .line 69533749
    .line 69533750
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->l()Ljava/util/Map;

    .line 69533751
    .line 69533752
    .line 69533753
    move-result-object p4

    .line 69533754
    const-string v0, "sdkVersion"

    .line 69533755
    .line 69533756
    const-string v1, "13.9.10.2-alpha-20251015-1626"

    .line 69533757
    .line 69533758
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533759
    .line 69533760
    .line 69533761
    invoke-static {p1}, Leo7/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object p4

    .line 69533765
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->D()I

    .line 69533766
    .line 69533767
    .line 69533768
    move-result v0

    .line 69533769
    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->l(I)Lcom/kwai/chat/kwailink/constants/Environment;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object v0

    .line 69533773
    invoke-virtual {p2, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->x(Lcom/kwai/chat/kwailink/constants/Environment;)V

    .line 69533774
    .line 69533775
    .line 69533776
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 69533777
    .line 69533778
    .line 69533779
    move-result-object v3

    .line 69533780
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->H()Z

    .line 69533781
    .line 69533782
    .line 69533783
    move-result v5

    .line 69533784
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->G()I

    .line 69533785
    .line 69533786
    .line 69533787
    move-result v6

    .line 69533788
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->I()Z

    .line 69533789
    .line 69533790
    .line 69533791
    move-result v7

    .line 69533792
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->C()Ljava/lang/Integer;

    .line 69533793
    .line 69533794
    .line 69533795
    move-result-object v8

    .line 69533796
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->E()Ljava/lang/String;

    .line 69533797
    .line 69533798
    .line 69533799
    move-result-object v9

    .line 69533800
    move-object v1, p0

    .line 69533801
    move-object v2, p1

    .line 69533802
    move v4, p3

    .line 69533803
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->a(Landroid/content/Context;Ljava/lang/String;ZZIZLjava/lang/Integer;Ljava/lang/String;)Lhn7/b;

    .line 69533804
    .line 69533805
    .line 69533806
    move-result-object p1

    .line 69533807
    new-instance p3, Lcom/kwai/chat/sdk/IMZtCommonInfo;

    .line 69533808
    .line 69533809
    invoke-direct {p3}, Lcom/kwai/chat/sdk/IMZtCommonInfo;-><init>()V

    .line 69533810
    .line 69533811
    .line 69533812
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->F()Lcom/kwai/chat/kwailink/log/KLog;

    .line 69533813
    .line 69533814
    .line 69533815
    move-result-object p4

    .line 69533816
    invoke-static {p1, p2, p3, p4}, Lhn7/a;->f(Lhn7/b;Lcom/kwai/chat/kwailink/data/ClientAppInfo;Lcom/kwai/chat/kwailink/data/ZtCommonInfo;Lcom/kwai/chat/kwailink/log/KLog;)V

    .line 69533817
    .line 69533818
    .line 69533819
    :try_start_0
    sget-object p1, Lhn7/a;->a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 69533820
    .line 69533821
    const-string p1, "KwaiSignalManager init end sdk version:13091002,link version:46401000"

    .line 69533822
    .line 69533823
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533824
    .line 69533825
    .line 69533826
    :catch_0
    return-void
.end method

.method public n()V
    .locals 13

    .line 65536
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_3

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->c()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_3

    .line 65574
    .line 65575
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->b()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    if-nez v0, :cond_3

    .line 65588
    .line 65589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    const-string v1, "initLink uid = "

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    const-string v1, "KwaiSignalManager"

    .line 65615
    .line 65616
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v1

    .line 65631
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v2

    .line 65635
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->c()Ljava/lang/String;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v9

    .line 65639
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v2

    .line 65643
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->b()Ljava/lang/String;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v10

    .line 65647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65648
    .line 65649
    .line 65650
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 65651
    .line 65652
    const-class v6, Lcom/kwai/chat/kwailink/client/d0;

    .line 65653
    .line 65654
    const-string v7, "49"

    .line 65655
    .line 65656
    move-object v2, v1

    .line 65657
    move-object v3, v9

    .line 65658
    move-object v4, v10

    .line 65659
    move-object v5, v0

    .line 65660
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v2

    .line 65664
    if-eq v2, v11, :cond_1

    .line 65665
    .line 65666
    check-cast v2, Ljava/lang/Boolean;

    .line 65667
    .line 65668
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65669
    .line 65670
    .line 65671
    goto :goto_0

    .line 65672
    :cond_1
    const/4 v12, 0x0

    .line 65673
    const-class v2, Lcom/kwai/chat/kwailink/client/d0;

    .line 65674
    .line 65675
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65676
    .line 65677
    .line 65678
    move-result v2

    .line 65679
    if-eqz v2, :cond_2

    .line 65680
    .line 65681
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65682
    .line 65683
    const-class v7, Lcom/kwai/chat/kwailink/client/d0;

    .line 65684
    .line 65685
    const-string v8, "50"

    .line 65686
    .line 65687
    move-object v3, v1

    .line 65688
    move-object v4, v9

    .line 65689
    move-object v5, v10

    .line 65690
    move-object v6, v0

    .line 65691
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65692
    .line 65693
    .line 65694
    move-result-object v0

    .line 65695
    if-eq v0, v11, :cond_2

    .line 65696
    .line 65697
    check-cast v0, Ljava/lang/Boolean;

    .line 65698
    .line 65699
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65700
    .line 65701
    .line 65702
    goto :goto_0

    .line 65703
    :cond_2
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65704
    .line 65705
    .line 65706
    move-result-object v0

    .line 65707
    new-instance v2, Lin7/s;

    .line 65708
    .line 65709
    invoke-direct {v2, v12, v1, v9, v10}, Lin7/s;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65710
    .line 65711
    .line 65712
    const-string v1, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 65713
    .line 65714
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65715
    .line 65716
    .line 65717
    :cond_3
    :goto_0
    return-void
.end method

.method public o(ILjava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947649
    .line 33947650
    const-string v1, "34"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-ne v0, p1, :cond_1

    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    if-eqz p1, :cond_1

    .line 33947690
    .line 33947691
    const/4 p1, 0x1

    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    const/4 p1, 0x0

    .line 33947694
    :goto_0
    return p1
.end method

.method public p()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->o(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco7/f;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x1

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    const/4 v3, 0x0

    .line 85065741
    aput-object p1, v1, v3

    .line 85065742
    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v3, 0x2

    .line 85065746
    aput-object p3, v1, v3

    .line 85065747
    .line 85065748
    const/4 v3, 0x3

    .line 85065749
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object p4

    .line 85065753
    aput-object p4, v1, v3

    .line 85065754
    .line 85065755
    const/4 p4, 0x4

    .line 85065756
    aput-object p5, v1, p4

    .line 85065757
    .line 85065758
    const-string p4, "28"

    .line 85065759
    .line 85065760
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065761
    .line 85065762
    .line 85065763
    move-result p4

    .line 85065764
    if-eqz p4, :cond_0

    .line 85065765
    .line 85065766
    return-void

    .line 85065767
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 85065768
    .line 85065769
    .line 85065770
    move-result-object p4

    .line 85065771
    invoke-virtual {p4, v2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->k(Z)V

    .line 85065772
    .line 85065773
    .line 85065774
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 85065775
    .line 85065776
    .line 85065777
    move-result-object p4

    .line 85065778
    invoke-virtual {p4, p1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->n(Ljava/lang/String;)V

    .line 85065779
    .line 85065780
    .line 85065781
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 85065782
    .line 85065783
    .line 85065784
    move-result-object p4

    .line 85065785
    invoke-virtual {p4, p2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->m(Ljava/lang/String;)V

    .line 85065786
    .line 85065787
    .line 85065788
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 85065789
    .line 85065790
    .line 85065791
    move-result-object p2

    .line 85065792
    invoke-virtual {p2, p3}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->l(Ljava/lang/String;)V

    .line 85065793
    .line 85065794
    .line 85065795
    invoke-virtual {p0, p5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->D(Lco7/f;)V

    .line 85065796
    .line 85065797
    .line 85065798
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85065799
    .line 85065800
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065801
    .line 85065802
    .line 85065803
    const-string p3, "login uid = "

    .line 85065804
    .line 85065805
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065806
    .line 85065807
    .line 85065808
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065809
    .line 85065810
    .line 85065811
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065812
    .line 85065813
    .line 85065814
    move-result-object p1

    .line 85065815
    const-string p2, "KwaiSignalManager"

    .line 85065816
    .line 85065817
    invoke-static {p2, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065818
    .line 85065819
    .line 85065820
    new-instance p1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$c;

    .line 85065821
    .line 85065822
    invoke-direct {p1, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$c;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 85065823
    .line 85065824
    .line 85065825
    invoke-static {p1}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 85065826
    .line 85065827
    .line 85065828
    return-void
.end method

.method public r(Lhek/g;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/kwai/chat/sdk/signal/a;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/a;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const-wide/16 v1, 0x5

    .line 16908309
    .line 16908310
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    new-instance v1, Ldo7/j;

    .line 16908317
    .line 16908318
    invoke-direct {v1, p1}, Ldo7/j;-><init>(Lhek/g;)V

    .line 16908319
    .line 16908320
    .line 16908321
    new-instance v2, Ldo7/i;

    .line 16908322
    .line 16908323
    invoke-direct {v2, p1}, Ldo7/i;-><init>(Lhek/g;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public varargs s(Lco7/c;[Ljava/lang/String;)V
    .locals 3
    .param p1    # Lco7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33947648
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->h:Ljava/util/Map;

    .line 33947649
    .line 33947650
    monitor-enter v0

    .line 33947651
    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->h:Ljava/util/Map;

    .line 33947652
    .line 33947653
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v1

    .line 33947657
    check-cast v1, Ljava/util/Set;

    .line 33947658
    .line 33947659
    if-nez v1, :cond_0

    .line 33947660
    .line 33947661
    new-instance v1, Ljava/util/HashSet;

    .line 33947662
    .line 33947663
    const/4 v2, 0x2

    .line 33947664
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->h:Ljava/util/Map;

    .line 33947668
    .line 33947669
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    :cond_0
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    monitor-exit v0

    .line 33947680
    return-void

    .line 33947681
    :catchall_0
    move-exception p1

    .line 33947682
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947683
    throw p1
.end method

.method public varargs t(Ldo7/e;[Ljava/lang/String;)V
    .locals 2
    .param p1    # Ldo7/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 38141953
    .line 38141954
    const-string v1, "10"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const/4 v0, 0x0

    .line 38141964
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 38141965
    .line 38141966
    .line 38141967
    move-result-object v0

    .line 38141968
    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->registerSignalListener(Ldo7/e;[Ljava/lang/String;)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method

.method public u(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V
    .locals 7

    .line 85065728
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v3

    .line 85065747
    aput-object v3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v3

    .line 85065754
    aput-object v3, v1, v2

    .line 85065755
    .line 85065756
    const/4 v2, 0x3

    .line 85065757
    aput-object p4, v1, v2

    .line 85065758
    .line 85065759
    const/4 v2, 0x4

    .line 85065760
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v3

    .line 85065764
    aput-object v3, v1, v2

    .line 85065765
    .line 85065766
    const-string v2, "19"

    .line 85065767
    .line 85065768
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065769
    .line 85065770
    .line 85065771
    move-result v0

    .line 85065772
    if-eqz v0, :cond_0

    .line 85065773
    .line 85065774
    return-void

    .line 85065775
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 85065776
    .line 85065777
    .line 85065778
    move-result-object v1

    .line 85065779
    new-instance v5, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$b;

    .line 85065780
    .line 85065781
    invoke-direct {v5, p0, p4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$b;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lin7/g0;)V

    .line 85065782
    .line 85065783
    .line 85065784
    move-object v2, p1

    .line 85065785
    move v3, p2

    .line 85065786
    move v4, p3

    .line 85065787
    move v6, p5

    .line 85065788
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/kwailink/client/d0;->v(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 85065789
    .line 85065790
    .line 85065791
    return-void
.end method

.method public v(Lcom/kwai/chat/kwailink/data/PacketData;ILin7/g0;)V
    .locals 7

    .line 50855936
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 50855937
    .line 50855938
    const-string v1, "22"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 50855952
    .line 50855953
    .line 50855954
    move-result-object v1

    .line 50855955
    const/16 v3, 0x2710

    .line 50855956
    .line 50855957
    const/4 v6, 0x1

    .line 50855958
    move-object v2, p1

    .line 50855959
    move v4, p2

    .line 50855960
    move-object v5, p3

    .line 50855961
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/kwailink/client/d0;->v(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 50855962
    .line 50855963
    .line 50855964
    return-void
.end method

.method public w(Lcom/kwai/chat/kwailink/data/PacketData;Z)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 38141953
    .line 38141954
    const-string v1, "23"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 38141964
    .line 38141965
    .line 38141966
    move-result-object v0

    .line 38141967
    const/16 v1, 0x2710

    .line 38141968
    .line 38141969
    invoke-virtual {v0, p1, v1, p2}, Lcom/kwai/chat/kwailink/client/d0;->w(Lcom/kwai/chat/kwailink/data/PacketData;IZ)V

    .line 38141970
    .line 38141971
    .line 38141972
    return-void
.end method

.method public x(Ljava/lang/String;[BLin7/g0;)V
    .locals 7

    .line 51052544
    const-class v4, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 51052545
    .line 51052546
    const-string v5, "18"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->b(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    const-class p1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 51052564
    .line 51052565
    const-string p2, "20"

    .line 51052566
    .line 51052567
    invoke-static {v2, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    if-eqz p1, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    const/16 v3, 0x2710

    .line 51052575
    .line 51052576
    const/4 v4, 0x0

    .line 51052577
    const/4 v6, 0x0

    .line 51052578
    move-object v1, p0

    .line 51052579
    move-object v5, p3

    .line 51052580
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->u(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 51052581
    .line 51052582
    .line 51052583
    :goto_0
    return-void
.end method

.method public y(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947651
    .line 33947652
    const-string v2, "17"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    sget-object v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sMockLinkPacketData:Leo7/c;

    .line 33947664
    .line 33947665
    if-eqz v1, :cond_1

    .line 33947666
    .line 33947667
    invoke-interface {v1, p1}, Leo7/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-virtual {v1, p1, p2}, Lcom/kwai/chat/kwailink/client/d0;->x(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    :goto_0
    sget p2, Lhjd/b;->a:I

    .line 33947683
    .line 33947684
    if-eqz p2, :cond_2

    .line 33947685
    .line 33947686
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->J()Z

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->J()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p2

    .line 33947701
    if-eqz p2, :cond_6

    .line 33947702
    .line 33947703
    if-eqz p1, :cond_6

    .line 33947704
    .line 33947705
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p2

    .line 33947709
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p2

    .line 33947713
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v1

    .line 33947717
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v2

    .line 33947721
    if-eqz p2, :cond_6

    .line 33947722
    .line 33947723
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v3

    .line 33947727
    if-nez v3, :cond_6

    .line 33947728
    .line 33947729
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    .line 33947737
    const-string v2, " illegalPacketUid:"

    .line 33947738
    .line 33947739
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947743
    .line 33947744
    .line 33947745
    const-string v2, " currentUid: "

    .line 33947746
    .line 33947747
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947751
    .line 33947752
    .line 33947753
    const-string p2, "  klink error code:"

    .line 33947754
    .line 33947755
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 33947759
    .line 33947760
    .line 33947761
    move-result p2

    .line 33947762
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947763
    .line 33947764
    .line 33947765
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object p2

    .line 33947769
    const-string v2, "KwaiSignalManager"

    .line 33947770
    .line 33947771
    invoke-static {v2, p2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947772
    .line 33947773
    .line 33947774
    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->l:Ldo7/a;

    .line 33947775
    .line 33947776
    invoke-interface {p2, p1}, Ldo7/a;->b(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 33947777
    .line 33947778
    .line 33947779
    new-instance p2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947780
    .line 33947781
    invoke-direct {p2}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-static {}, Lbo7/a;->a()Lbo7/a;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object v2

    .line 33947788
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947789
    .line 33947790
    .line 33947791
    const-class v3, Lbo7/a;

    .line 33947792
    .line 33947793
    const-string v4, "2"

    .line 33947794
    .line 33947795
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object v3

    .line 33947799
    if-eq v3, v0, :cond_3

    .line 33947800
    .line 33947801
    check-cast v3, Ljava/lang/Boolean;

    .line 33947802
    .line 33947803
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947804
    .line 33947805
    .line 33947806
    move-result v0

    .line 33947807
    goto :goto_1

    .line 33947808
    :cond_3
    iget-object v0, v2, Lbo7/a;->a:Lbo7/a$a;

    .line 33947809
    .line 33947810
    if-nez v0, :cond_4

    .line 33947811
    .line 33947812
    const/4 v0, 0x0

    .line 33947813
    goto :goto_1

    .line 33947814
    :cond_4
    invoke-interface {v0}, Lbo7/a$a;->a()Z

    .line 33947815
    .line 33947816
    .line 33947817
    move-result v0

    .line 33947818
    :goto_1
    if-eqz v0, :cond_5

    .line 33947819
    .line 33947820
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 33947821
    .line 33947822
    .line 33947823
    move-result v0

    .line 33947824
    invoke-virtual {p2, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 33947825
    .line 33947826
    .line 33947827
    goto :goto_2

    .line 33947828
    :cond_5
    const/16 v0, 0x3e8

    .line 33947829
    .line 33947830
    invoke-virtual {p2, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 33947831
    .line 33947832
    .line 33947833
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947834
    .line 33947835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947836
    .line 33947837
    .line 33947838
    const-string v2, "illegalPacketUid"

    .line 33947839
    .line 33947840
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947841
    .line 33947842
    .line 33947843
    const-string v2, "  klink error Code:"

    .line 33947844
    .line 33947845
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947846
    .line 33947847
    .line 33947848
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 33947849
    .line 33947850
    .line 33947851
    move-result v2

    .line 33947852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947853
    .line 33947854
    .line 33947855
    const-string v2, "  klink error msg:"

    .line 33947856
    .line 33947857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947858
    .line 33947859
    .line 33947860
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 33947861
    .line 33947862
    .line 33947863
    move-result-object p1

    .line 33947864
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947865
    .line 33947866
    .line 33947867
    const-string p1, "  klink packetUid:"

    .line 33947868
    .line 33947869
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947870
    .line 33947871
    .line 33947872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947873
    .line 33947874
    .line 33947875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947876
    .line 33947877
    .line 33947878
    move-result-object p1

    .line 33947879
    invoke-virtual {p2, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 33947880
    .line 33947881
    .line 33947882
    return-object p2

    .line 33947883
    :cond_6
    return-object p1
.end method

.method public z(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947651
    .line 33947652
    const-string v2, "16"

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
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const/16 v1, 0x2710

    .line 33947664
    .line 33947665
    const-class v2, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947666
    .line 33947667
    const/16 v7, 0x2710

    .line 33947668
    .line 33947669
    const-string v3, "15"

    .line 33947670
    .line 33947671
    move-object v4, p0

    .line 33947672
    move-object v5, p1

    .line 33947673
    move-object v6, p2

    .line 33947674
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v2

    .line 33947678
    if-eq v2, v0, :cond_1

    .line 33947679
    .line 33947680
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->b(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    invoke-virtual {p0, p1, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->y(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v2

    .line 33947691
    :goto_0
    return-object v2
.end method
