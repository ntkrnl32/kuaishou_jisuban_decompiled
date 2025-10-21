.class public Lcom/kwai/chat/kwailink/client/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/client/d0$b;,
        Lcom/kwai/chat/kwailink/client/d0$c;
    }
.end annotation


# static fields
.field public static volatile A:Ljava/lang/String;

.field public static volatile a:Lcom/kwai/chat/kwailink/client/d0;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lin7/w;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z

.field public static final d:Lin7/w;

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lin7/x;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Z

.field public static g:I

.field public static final h:Lin7/x;

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lin7/h0;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile j:Lcom/kwai/chat/kwailink/client/internal/c;

.field public static final k:Lcom/kwai/chat/kwailink/client/internal/ClientPacketCallback;

.field public static final l:Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

.field public static final m:Lcom/kwai/chat/kwailink/client/internal/ClientPushNotifierCallback;

.field public static final n:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

.field public static volatile o:Z

.field public static volatile p:Z

.field public static volatile q:Z

.field public static volatile r:Z

.field public static volatile s:Z

.field public static volatile t:Z

.field public static volatile u:Ljava/lang/String;

.field public static volatile v:Ljava/lang/String;

.field public static volatile w:Ljava/lang/String;

.field public static volatile x:Z

.field public static volatile y:Ljava/lang/Boolean;

.field public static volatile z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/chat/kwailink/client/d0;->b:Ljava/util/Set;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->c:Z

    .line 65545
    .line 65546
    sget-object v1, Lcom/kwai/chat/kwailink/client/f;->a:Lcom/kwai/chat/kwailink/client/f;

    .line 65547
    .line 65548
    sput-object v1, Lcom/kwai/chat/kwailink/client/d0;->d:Lin7/w;

    .line 65549
    .line 65550
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65551
    .line 65552
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v1, Lcom/kwai/chat/kwailink/client/d0;->e:Ljava/util/Set;

    .line 65556
    .line 65557
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->f:Z

    .line 65558
    .line 65559
    sput v0, Lcom/kwai/chat/kwailink/client/d0;->g:I

    .line 65560
    .line 65561
    sget-object v1, Lcom/kwai/chat/kwailink/client/g;->a:Lcom/kwai/chat/kwailink/client/g;

    .line 65562
    .line 65563
    sput-object v1, Lcom/kwai/chat/kwailink/client/d0;->h:Lin7/x;

    .line 65564
    .line 65565
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65566
    .line 65567
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    sput-object v1, Lcom/kwai/chat/kwailink/client/d0;->i:Ljava/util/Set;

    .line 65571
    .line 65572
    new-instance v1, Lcom/kwai/chat/kwailink/client/internal/ClientPacketCallback;

    .line 65573
    .line 65574
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/internal/ClientPacketCallback;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    sput-object v1, Lcom/kwai/chat/kwailink/client/d0;->k:Lcom/kwai/chat/kwailink/client/internal/ClientPacketCallback;

    .line 65578
    .line 65579
    new-instance v1, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 65580
    .line 65581
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    sput-object v1, Lcom/kwai/chat/kwailink/client/d0;->l:Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 65585
    .line 65586
    new-instance v1, Lcom/kwai/chat/kwailink/client/internal/ClientPushNotifierCallback;

    .line 65587
    .line 65588
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/internal/ClientPushNotifierCallback;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    sput-object v1, Lcom/kwai/chat/kwailink/client/d0;->m:Lcom/kwai/chat/kwailink/client/internal/ClientPushNotifierCallback;

    .line 65592
    .line 65593
    new-instance v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 65594
    .line 65595
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    sput-object v1, Lcom/kwai/chat/kwailink/client/d0;->n:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 65599
    .line 65600
    const/4 v1, 0x1

    .line 65601
    sput-boolean v1, Lcom/kwai/chat/kwailink/client/d0;->o:Z

    .line 65602
    .line 65603
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->p:Z

    .line 65604
    .line 65605
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->q:Z

    .line 65606
    .line 65607
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->r:Z

    .line 65608
    .line 65609
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->s:Z

    .line 65610
    .line 65611
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->t:Z

    .line 65612
    .line 65613
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->x:Z

    .line 65614
    .line 65615
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->z:Z

    .line 65616
    .line 65617
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static B(Lcom/kwai/chat/kwailink/IService;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "18"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->q:Z

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    new-instance v0, Lin7/d;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p0}, Lin7/d;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string p0, "setLinkEventCallBack"

    .line 16908311
    .line 16908312
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public static D(Lin7/a0;)V
    .locals 3
    .param p0    # Lin7/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "36"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->n:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, p0}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->setLinkPushTokenListener(Lin7/a0;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static E(Lcom/kwai/chat/kwailink/IService;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "17"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->p:Z

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    new-instance v0, Lin7/c;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p0}, Lin7/c;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string p0, "setPacketReceiveCallBack"

    .line 16908311
    .line 16908312
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public static H(Lcom/kwai/chat/kwailink/IService;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "19"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->r:Z

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    new-instance v0, Lin7/e;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p0}, Lin7/e;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string p0, "setPushNotifierCallBack"

    .line 16908311
    .line 16908312
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public static I(Lin7/w;)V
    .locals 3
    .param p0    # Lin7/w;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->c:Z

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    invoke-static {}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    new-instance v1, Lin7/p;

    .line 16908309
    .line 16908310
    invoke-direct {v1, p0}, Lin7/p;-><init>(Lin7/w;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 16908314
    .line 16908315
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->b:Ljava/util/Set;

    .line 16908319
    .line 16908320
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public static J(Lcom/kwai/chat/kwailink/IService;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "22"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->z:Z

    .line 16908301
    .line 16908302
    if-nez v0, :cond_2

    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->A:Ljava/lang/String;

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    new-instance v0, Lin7/t;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Lin7/t;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string p0, "setTraceConfig"

    .line 16908315
    .line 16908316
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_2
    :goto_0
    return-void
.end method

.method public static L(Lcom/kwai/chat/kwailink/IService;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "21"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->x:Z

    .line 16908301
    .line 16908302
    if-nez v0, :cond_2

    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->y:Ljava/lang/Boolean;

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    new-instance v0, Lin7/f;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Lin7/f;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string p0, "syncRuntimeState"

    .line 16908315
    .line 16908316
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_2
    :goto_0
    return-void
.end method

.method public static M(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    new-instance v1, Lin7/r;

    .line 16908305
    .line 16908306
    invoke-direct {v1, p0}, Lin7/r;-><init>(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string p0, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static O()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "29"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/kwai/chat/kwailink/client/n;->b:Lcom/kwai/chat/kwailink/client/n;

    .line 17
    .line 18
    const-string v2, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static R(Lin7/w;)V
    .locals 3
    .param p0    # Lin7/w;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->b:Ljava/util/Set;

    .line 16908301
    .line 16908302
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68091904
    const/4 v0, 0x0

    .line 68091905
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->s:Z

    .line 68091906
    .line 68091907
    sput-boolean p0, Lcom/kwai/chat/kwailink/client/d0;->t:Z

    .line 68091908
    .line 68091909
    sput-object p1, Lcom/kwai/chat/kwailink/client/d0;->u:Ljava/lang/String;

    .line 68091910
    .line 68091911
    sput-object p2, Lcom/kwai/chat/kwailink/client/d0;->v:Ljava/lang/String;

    .line 68091912
    .line 68091913
    sput-object p3, Lcom/kwai/chat/kwailink/client/d0;->w:Ljava/lang/String;

    .line 68091914
    .line 68091915
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/d0$b;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TV;",
            "Lcom/kwai/chat/kwailink/client/d0$b<",
            "TV;>;)TV;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/chat/kwailink/client/d0;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "16"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118098
    .line 51118099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v1, " start"

    .line 51118106
    .line 51118107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v0

    .line 51118114
    const-string v1, "KwaiLinkClient"

    .line 51118115
    .line 51118116
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    :try_start_0
    invoke-interface {p2}, Lcom/kwai/chat/kwailink/client/d0$b;->call()Ljava/lang/Object;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118123
    goto :goto_1

    .line 51118124
    :catch_0
    move-exception v0

    .line 51118125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    const-string v3, " failed, Exception="

    .line 51118134
    .line 51118135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v2

    .line 51118145
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-interface {p2, v0}, Lcom/kwai/chat/kwailink/client/d0$b;->onException(Ljava/lang/Exception;)V

    .line 51118149
    .line 51118150
    .line 51118151
    goto :goto_0

    .line 51118152
    :catch_1
    move-exception v0

    .line 51118153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118154
    .line 51118155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118159
    .line 51118160
    .line 51118161
    const-string v3, " failed, SecurityException="

    .line 51118162
    .line 51118163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v3

    .line 51118170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object v2

    .line 51118177
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118178
    .line 51118179
    .line 51118180
    invoke-interface {p2, v0}, Lcom/kwai/chat/kwailink/client/d0$b;->onException(Ljava/lang/Exception;)V

    .line 51118181
    .line 51118182
    .line 51118183
    goto :goto_0

    .line 51118184
    :catch_2
    move-exception v0

    .line 51118185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118186
    .line 51118187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118191
    .line 51118192
    .line 51118193
    const-string v3, " failed, RemoteException="

    .line 51118194
    .line 51118195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118196
    .line 51118197
    .line 51118198
    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object v3

    .line 51118202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118203
    .line 51118204
    .line 51118205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object v2

    .line 51118209
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-interface {p2, v0}, Lcom/kwai/chat/kwailink/client/d0$b;->onException(Ljava/lang/Exception;)V

    .line 51118213
    .line 51118214
    .line 51118215
    :goto_0
    move-object p2, p1

    .line 51118216
    :goto_1
    if-nez p2, :cond_1

    .line 51118217
    .line 51118218
    goto :goto_2

    .line 51118219
    :cond_1
    move-object p1, p2

    .line 51118220
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118221
    .line 51118222
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118223
    .line 51118224
    .line 51118225
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118226
    .line 51118227
    .line 51118228
    const-string p0, ", value="

    .line 51118229
    .line 51118230
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118231
    .line 51118232
    .line 51118233
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118234
    .line 51118235
    .line 51118236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-object p0

    .line 51118240
    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118241
    .line 51118242
    .line 51118243
    return-object p1
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->u:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static d()Lcom/kwai/chat/kwailink/client/d0;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/kwai/chat/kwailink/client/d0;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Lcom/kwai/chat/kwailink/client/d0;->a:Lcom/kwai/chat/kwailink/client/d0;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/client/d0;->a:Lcom/kwai/chat/kwailink/client/d0;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcom/kwai/chat/kwailink/client/d0;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/d0;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/kwai/chat/kwailink/client/d0;->a:Lcom/kwai/chat/kwailink/client/d0;

    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1

    .line 37
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->a:Lcom/kwai/chat/kwailink/client/d0;

    .line 38
    .line 39
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "38"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->n:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->getLinkPushToken()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static k()Lcom/kwai/chat/kwailink/IService;
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lcom/kwai/chat/kwailink/IService;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    invoke-static {}, Lhn7/a;->g()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    const-string v0, "KwaiLinkClient"

    .line 65559
    .line 65560
    const-string v1, "getRemoteService, KwaiLinkGlobal not inited!!!"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    return-object v2

    .line 65566
    :cond_1
    const-string v1, "5"

    .line 65567
    .line 65568
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-eqz v1, :cond_2

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    sget-object v1, Lcom/kwai/chat/kwailink/client/d0;->j:Lcom/kwai/chat/kwailink/client/internal/c;

    .line 65576
    .line 65577
    if-nez v1, :cond_6

    .line 65578
    .line 65579
    const-class v1, Lcom/kwai/chat/kwailink/client/internal/c;

    .line 65580
    .line 65581
    monitor-enter v1

    .line 65582
    :try_start_0
    sget-object v3, Lcom/kwai/chat/kwailink/client/d0;->j:Lcom/kwai/chat/kwailink/client/internal/c;

    .line 65583
    .line 65584
    if-nez v3, :cond_5

    .line 65585
    .line 65586
    new-instance v3, Lcom/kwai/chat/kwailink/client/internal/c;

    .line 65587
    .line 65588
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    sget-object v5, Lcom/kwai/chat/kwailink/client/d0;->d:Lin7/w;

    .line 65593
    .line 65594
    sget-object v6, Lcom/kwai/chat/kwailink/client/d0;->h:Lin7/x;

    .line 65595
    .line 65596
    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/chat/kwailink/client/internal/c;-><init>(Landroid/content/Context;Lin7/w;Lin7/x;)V

    .line 65597
    .line 65598
    .line 65599
    sput-object v3, Lcom/kwai/chat/kwailink/client/d0;->j:Lcom/kwai/chat/kwailink/client/internal/c;

    .line 65600
    .line 65601
    const-string v3, "1"

    .line 65602
    .line 65603
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v3

    .line 65607
    if-eqz v3, :cond_3

    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_3
    invoke-static {}, Lhn7/a;->i()Z

    .line 65611
    .line 65612
    .line 65613
    move-result v3

    .line 65614
    if-eqz v3, :cond_4

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_4
    sget-object v3, Lcom/kwai/chat/kwailink/client/u;->b:Lcom/kwai/chat/kwailink/client/u;

    .line 65618
    .line 65619
    invoke-static {v3}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v3

    .line 65626
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v3

    .line 65630
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v3

    .line 65634
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 65635
    .line 65636
    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v3

    .line 65640
    xor-int/lit8 v3, v3, 0x1

    .line 65641
    .line 65642
    invoke-static {v3}, Lcom/kwai/chat/kwailink/client/d0;->M(Z)V

    .line 65643
    .line 65644
    .line 65645
    :goto_0
    invoke-static {}, Lhn7/a;->h()Z

    .line 65646
    .line 65647
    .line 65648
    move-result v3

    .line 65649
    if-eqz v3, :cond_5

    .line 65650
    .line 65651
    invoke-static {}, Lgn7/h;->i()V

    .line 65652
    .line 65653
    .line 65654
    :cond_5
    monitor-exit v1

    .line 65655
    goto :goto_1

    .line 65656
    :catchall_0
    move-exception v0

    .line 65657
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65658
    throw v0

    .line 65659
    :cond_6
    :goto_1
    sget-object v1, Lcom/kwai/chat/kwailink/client/d0;->j:Lcom/kwai/chat/kwailink/client/internal/c;

    .line 65660
    .line 65661
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/client/internal/c;->a()Lcom/kwai/chat/kwailink/IService;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v1

    .line 65665
    if-nez v1, :cond_7

    .line 65666
    .line 65667
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->s()V

    .line 65668
    .line 65669
    .line 65670
    goto :goto_2

    .line 65671
    :cond_7
    sget-boolean v3, Lcom/kwai/chat/kwailink/client/d0;->o:Z

    .line 65672
    .line 65673
    if-eqz v3, :cond_9

    .line 65674
    .line 65675
    const-string v3, "14"

    .line 65676
    .line 65677
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65678
    .line 65679
    .line 65680
    move-result v0

    .line 65681
    if-eqz v0, :cond_8

    .line 65682
    .line 65683
    goto :goto_2

    .line 65684
    :cond_8
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65685
    .line 65686
    .line 65687
    move-result-object v0

    .line 65688
    new-instance v2, Lin7/l;

    .line 65689
    .line 65690
    invoke-direct {v2, v1}, Lin7/l;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    .line 65691
    .line 65692
    .line 65693
    const-string v3, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 65694
    .line 65695
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65696
    .line 65697
    .line 65698
    :cond_9
    :goto_2
    return-object v1
.end method

.method public static l()Lcom/kwai/chat/kwailink/client/internal/c;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->j:Lcom/kwai/chat/kwailink/client/internal/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public static m()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lin7/h0;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->i:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public static o(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static q(Lcom/kwai/chat/kwailink/IService;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "20"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->s:Z

    .line 16908301
    .line 16908302
    if-nez v0, :cond_2

    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->u:Ljava/lang/String;

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    new-instance v0, Lin7/g;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Lin7/g;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string p0, "login"

    .line 16908315
    .line 16908316
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_2
    :goto_0
    return-void
.end method

.method public static s()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "13"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/kwai/chat/kwailink/client/q;->b:Lcom/kwai/chat/kwailink/client/q;

    .line 17
    .line 18
    const-string v2, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "15"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947661
    .line 33947662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, " start"

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    const-string v1, "KwaiLinkClient"

    .line 33947678
    .line 33947679
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    :try_start_0
    invoke-interface {p1}, Lcom/kwai/chat/kwailink/client/d0$c;->run()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :catch_0
    move-exception v0

    .line 33947687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const-string p0, " failed, Exception="

    .line 33947696
    .line 33947697
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p0

    .line 33947707
    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-interface {p1, v0}, Lcom/kwai/chat/kwailink/client/d0$c;->onException(Ljava/lang/Exception;)V

    .line 33947711
    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :catch_1
    move-exception v0

    .line 33947715
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    const-string p0, " failed, SecurityException="

    .line 33947724
    .line 33947725
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p0

    .line 33947732
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p0

    .line 33947739
    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-interface {p1, v0}, Lcom/kwai/chat/kwailink/client/d0$c;->onException(Ljava/lang/Exception;)V

    .line 33947743
    .line 33947744
    .line 33947745
    goto :goto_0

    .line 33947746
    :catch_2
    move-exception v0

    .line 33947747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947753
    .line 33947754
    .line 33947755
    const-string p0, " failed, RemoteException="

    .line 33947756
    .line 33947757
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p0

    .line 33947764
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947765
    .line 33947766
    .line 33947767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object p0

    .line 33947771
    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947772
    .line 33947773
    .line 33947774
    invoke-interface {p1, v0}, Lcom/kwai/chat/kwailink/client/d0$c;->onException(Ljava/lang/Exception;)V

    .line 33947775
    .line 33947776
    .line 33947777
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const-string v1, "60"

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
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lcom/kwai/chat/kwailink/client/j;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1}, Lcom/kwai/chat/kwailink/client/j;-><init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public C(Lin7/z;)V
    .locals 3
    .param p1    # Lin7/z;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v2, "setLinkEventListener, listener="

    .line 16908305
    .line 16908306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const-string v2, "KwaiLinkClient"

    .line 16908317
    .line 16908318
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/e0;->g(Lin7/z;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 p1, 0x0

    .line 16908325
    const-string v1, "32"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    if-eqz p1, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    sget-object v0, Lcom/kwai/chat/kwailink/client/o;->b:Lcom/kwai/chat/kwailink/client/o;

    .line 16908339
    .line 16908340
    const-string v1, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 16908341
    .line 16908342
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    return-void
.end method

.method public F(Lin7/c0;)V
    .locals 2
    .param p1    # Lin7/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setPacketReceiveListener, listener="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KwaiLinkClient"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/PacketRouter;->b(Lin7/c0;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->O()V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public G(Lin7/c0;Ljava/util/Set;)V
    .locals 2
    .param p1    # Lin7/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin7/c0;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 33947649
    .line 33947650
    const-string v1, "23"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setPacketReceiveListener, listener="

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, ", commands="

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const-string v1, "KwaiLinkClient"

    .line 33947685
    .line 33947686
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v0

    .line 33947697
    if-eqz v0, :cond_1

    .line 33947698
    .line 33947699
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    check-cast v0, Ljava/lang/String;

    .line 33947704
    .line 33947705
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/client/PacketRouter;->c(Lin7/c0;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->O()V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const-string v1, "62"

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
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lin7/o;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p0, p1}, Lin7/o;-><init>(Lcom/kwai/chat/kwailink/client/d0;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public N(Ljava/lang/String;Ljava/util/Set;Lyn7/a;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lyn7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lyn7/a;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/chat/kwailink/client/d0;

    .line 51118081
    .line 51118082
    const-string v5, "67"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lyn7/f;->a:Ljava/util/Map;

    .line 51118096
    .line 51118097
    const-class v6, Lyn7/f;

    .line 51118098
    .line 51118099
    const/4 v5, 0x0

    .line 51118100
    const-string v7, "2"

    .line 51118101
    .line 51118102
    move-object v1, p1

    .line 51118103
    move-object v2, p2

    .line 51118104
    move-object v3, p3

    .line 51118105
    move-object v4, p0

    .line 51118106
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v0

    .line 51118110
    if-eqz v0, :cond_1

    .line 51118111
    .line 51118112
    goto :goto_0

    .line 51118113
    :cond_1
    invoke-static {}, Lyn7/f;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v0

    .line 51118117
    new-instance v1, Lyn7/c;

    .line 51118118
    .line 51118119
    invoke-direct {v1, p1, p2, p3, p0}, Lyn7/c;-><init>(Ljava/lang/String;Ljava/util/Set;Lyn7/a;Lcom/kwai/chat/kwailink/client/d0;)V

    .line 51118120
    .line 51118121
    .line 51118122
    const-string p1, "dqn0lybk/eicu0lybkmkom/vbi/VbiNcochgs"

    .line 51118123
    .line 51118124
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    :goto_0
    return-void
.end method

.method public P(Lin7/c0;)V
    .locals 3
    .param p1    # Lin7/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const-string v1, "28"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "unsetPacketReceiveListener, listener="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KwaiLinkClient"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    sget-object v0, Lcom/kwai/chat/kwailink/client/PacketRouter;->a:Ljava/util/Map;

    .line 16908322
    .line 16908323
    const-class v0, Lcom/kwai/chat/kwailink/client/PacketRouter;

    .line 16908324
    .line 16908325
    const/4 v1, 0x0

    .line 16908326
    const-string v2, "3"

    .line 16908327
    .line 16908328
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_1

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    const-string v0, "Push."

    .line 16908336
    .line 16908337
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/client/PacketRouter;->d(Lin7/c0;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-void
.end method

.method public Q(Lin7/c0;Ljava/util/Set;)V
    .locals 2
    .param p1    # Lin7/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin7/c0;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 33947649
    .line 33947650
    const-string v1, "24"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "unsetPacketReceiveListener, listener="

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, ", commands="

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const-string v1, "KwaiLinkClient"

    .line 33947685
    .line 33947686
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v0

    .line 33947697
    if-eqz v0, :cond_1

    .line 33947698
    .line 33947699
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    check-cast v0, Ljava/lang/String;

    .line 33947704
    .line 33947705
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/client/PacketRouter;->d(Lin7/c0;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_1
    return-void
.end method

.method public final S(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const-string v1, "82"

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
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    return-void

    .line 16908312
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908313
    .line 16908314
    const-string v0, "PacketData\'s command is null"

    .line 16908315
    .line 16908316
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    throw p1

    .line 16908320
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908321
    .line 16908322
    const-string v0, "PacketData is null"

    .line 16908323
    .line 16908324
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    throw p1
.end method

.method public e()I
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const-string v1, "42"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/kwai/chat/kwailink/client/d;->a:Lcom/kwai/chat/kwailink/client/d;

    .line 25
    .line 26
    const-string v2, "getKwaiLinkConnectState"

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/d0$b;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const-string v1, "63"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/z;->a:Lcom/kwai/chat/kwailink/client/z;

    .line 16
    .line 17
    const-string v1, "getLastConnectMessage"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/kwai/chat/kwailink/client/d0;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/d0$b;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method public g()I
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const-string v1, "64"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/kwai/chat/kwailink/client/a0;->a:Lcom/kwai/chat/kwailink/client/a0;

    .line 25
    .line 26
    const-string v2, "getLastConnectState"

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/d0$b;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const-string v1, "56"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    sget-object v1, Lcom/kwai/chat/kwailink/client/w;->a:Lcom/kwai/chat/kwailink/client/w;

    .line 17
    .line 18
    const-string v2, "getMasterSessionServerAddress"

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/d0$b;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method public j()J
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const-string v1, "57"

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->n:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->getNtpSynchronizedTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public n()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const-string v1, "44"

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
    :goto_0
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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v1, Lcom/kwai/chat/kwailink/client/i;->a:Lcom/kwai/chat/kwailink/client/i;

    .line 22
    .line 23
    const-string v2, "hasServiceTokeAndSessionKey"

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/d0$b;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0
.end method

.method public r(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908289
    .line 16908290
    const-string v1, "47"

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
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lcom/kwai/chat/kwailink/client/h;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p0, p1}, Lcom/kwai/chat/kwailink/client/h;-><init>(Lcom/kwai/chat/kwailink/client/d0;Ljava/lang/Runnable;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public t()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const-string v1, "46"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/kwai/chat/kwailink/client/v;->b:Lcom/kwai/chat/kwailink/client/v;

    .line 16
    .line 17
    const-string v2, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public v(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V
    .locals 9

    .line 85065728
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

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
    const-string v2, "76"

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
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/client/d0;->S(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 85065776
    .line 85065777
    .line 85065778
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 85065779
    .line 85065780
    .line 85065781
    move-result-object v0

    .line 85065782
    new-instance v8, Lin7/m;

    .line 85065783
    .line 85065784
    move-object v1, v8

    .line 85065785
    move-object v2, p0

    .line 85065786
    move-object v3, p1

    .line 85065787
    move v4, p2

    .line 85065788
    move v5, p3

    .line 85065789
    move-object v6, p4

    .line 85065790
    move v7, p5

    .line 85065791
    invoke-direct/range {v1 .. v7}, Lin7/m;-><init>(Lcom/kwai/chat/kwailink/client/d0;Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 85065792
    .line 85065793
    .line 85065794
    const-string p1, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 85065795
    .line 85065796
    invoke-static {v0, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 85065797
    .line 85065798
    .line 85065799
    return-void
.end method

.method public w(Lcom/kwai/chat/kwailink/data/PacketData;IZ)V
    .locals 7

    .line 50855936
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 50855937
    .line 50855938
    const-string v1, "78"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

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
    const/4 v4, 0x0

    .line 50855952
    const/4 v5, 0x0

    .line 50855953
    move-object v1, p0

    .line 50855954
    move-object v2, p1

    .line 50855955
    move v3, p2

    .line 50855956
    move v6, p3

    .line 50855957
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/kwailink/client/d0;->v(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 50855958
    .line 50855959
    .line 50855960
    return-void
.end method

.method public x(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 38141953
    .line 38141954
    const-string v1, "79"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    const/4 v0, 0x0

    .line 38141968
    const/4 v1, 0x1

    .line 38141969
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->z(Lcom/kwai/chat/kwailink/data/PacketData;IIZ)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 38141970
    .line 38141971
    .line 38141972
    move-result-object p1

    .line 38141973
    return-object p1
.end method

.method public y(Lcom/kwai/chat/kwailink/data/PacketData;II)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 6

    .line 50855936
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 50855937
    .line 50855938
    const-string v1, "80"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    const/4 v0, 0x1

    .line 50855956
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/chat/kwailink/client/d0;->z(Lcom/kwai/chat/kwailink/data/PacketData;IIZ)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 50855957
    .line 50855958
    .line 50855959
    move-result-object p1

    .line 50855960
    return-object p1
.end method

.method public z(Lcom/kwai/chat/kwailink/data/PacketData;IIZ)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 11

    .line 69599232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69599233
    .line 69599234
    const-class v1, Lcom/kwai/chat/kwailink/client/d0;

    .line 69599235
    .line 69599236
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599237
    .line 69599238
    .line 69599239
    move-result v2

    .line 69599240
    if-eqz v2, :cond_0

    .line 69599241
    .line 69599242
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599243
    .line 69599244
    .line 69599245
    move-result-object v4

    .line 69599246
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599247
    .line 69599248
    .line 69599249
    move-result-object v5

    .line 69599250
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599251
    .line 69599252
    .line 69599253
    move-result-object v6

    .line 69599254
    const-class v8, Lcom/kwai/chat/kwailink/client/d0;

    .line 69599255
    .line 69599256
    const-string v9, "81"

    .line 69599257
    .line 69599258
    move-object v3, p1

    .line 69599259
    move-object v7, p0

    .line 69599260
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599261
    .line 69599262
    .line 69599263
    move-result-object v2

    .line 69599264
    if-eq v2, v0, :cond_0

    .line 69599265
    .line 69599266
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 69599267
    .line 69599268
    return-object v2

    .line 69599269
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/client/d0;->S(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 69599270
    .line 69599271
    .line 69599272
    new-instance v2, Lcom/kwai/chat/kwailink/client/d0$a;

    .line 69599273
    .line 69599274
    move-object v3, v2

    .line 69599275
    move-object v4, p0

    .line 69599276
    move-object v5, p1

    .line 69599277
    move v6, p2

    .line 69599278
    move v7, p3

    .line 69599279
    move v8, p4

    .line 69599280
    invoke-direct/range {v3 .. v8}, Lcom/kwai/chat/kwailink/client/d0$a;-><init>(Lcom/kwai/chat/kwailink/client/d0;Lcom/kwai/chat/kwailink/data/PacketData;IIZ)V

    .line 69599281
    .line 69599282
    .line 69599283
    const-class p3, Lcom/kwai/chat/kwailink/client/f0;

    .line 69599284
    .line 69599285
    const-string p4, "1"

    .line 69599286
    .line 69599287
    invoke-static {v2, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599288
    .line 69599289
    .line 69599290
    move-result-object p3

    .line 69599291
    if-eq p3, v0, :cond_1

    .line 69599292
    .line 69599293
    move-object v2, p3

    .line 69599294
    check-cast v2, Lcom/kwai/chat/kwailink/client/f0;

    .line 69599295
    .line 69599296
    goto :goto_0

    .line 69599297
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/client/d0$a;->g()V

    .line 69599298
    .line 69599299
    .line 69599300
    :goto_0
    const-string p3, "KwaiLinkClient"

    .line 69599301
    .line 69599302
    if-lez p2, :cond_2

    .line 69599303
    .line 69599304
    int-to-long v3, p2

    .line 69599305
    goto :goto_1

    .line 69599306
    :cond_2
    :try_start_0
    invoke-static {}, Lkn7/b;->h()I

    .line 69599307
    .line 69599308
    .line 69599309
    move-result p2

    .line 69599310
    int-to-long v3, p2

    .line 69599311
    const-wide/16 v5, 0x2

    .line 69599312
    .line 69599313
    mul-long v3, v3, v5

    .line 69599314
    .line 69599315
    :goto_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69599316
    .line 69599317
    invoke-virtual {v2, v3, v4, p2}, Lcom/kwai/chat/kwailink/client/f0;->h(JLjava/util/concurrent/TimeUnit;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 69599318
    .line 69599319
    .line 69599320
    move-result-object p2

    .line 69599321
    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->c()I

    .line 69599322
    .line 69599323
    .line 69599324
    move-result p4

    .line 69599325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69599326
    .line 69599327
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599328
    .line 69599329
    .line 69599330
    const-string v2, "enableReport: "

    .line 69599331
    .line 69599332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599333
    .line 69599334
    .line 69599335
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69599336
    .line 69599337
    .line 69599338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599339
    .line 69599340
    .line 69599341
    move-result-object v0

    .line 69599342
    invoke-static {p3, v0}, Lcom/kwai/chat/kwailink/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599343
    .line 69599344
    .line 69599345
    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->u()Z

    .line 69599346
    .line 69599347
    .line 69599348
    move-result v0

    .line 69599349
    if-eqz v0, :cond_4

    .line 69599350
    .line 69599351
    if-eqz p4, :cond_4

    .line 69599352
    .line 69599353
    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->x()Ljava/lang/String;

    .line 69599354
    .line 69599355
    .line 69599356
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69599357
    const/4 v2, 0x1

    .line 69599358
    const-string v3, "KLINK_EVENT_COST"

    .line 69599359
    .line 69599360
    if-ne p4, v2, :cond_3

    .line 69599361
    .line 69599362
    :try_start_1
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599363
    .line 69599364
    .line 69599365
    goto :goto_2

    .line 69599366
    :cond_3
    const/4 v2, 0x2

    .line 69599367
    if-ne p4, v2, :cond_4

    .line 69599368
    .line 69599369
    invoke-static {v3, v0}, Lgn7/h;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69599370
    .line 69599371
    .line 69599372
    :cond_4
    :goto_2
    return-object p2

    .line 69599373
    :catch_0
    const/16 p2, 0x3eb

    .line 69599374
    .line 69599375
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69599376
    .line 69599377
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599378
    .line 69599379
    .line 69599380
    const-string v0, "task TimeoutException, seq="

    .line 69599381
    .line 69599382
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599383
    .line 69599384
    .line 69599385
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 69599386
    .line 69599387
    .line 69599388
    move-result-wide v2

    .line 69599389
    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69599390
    .line 69599391
    .line 69599392
    const-string v0, ", cmd="

    .line 69599393
    .line 69599394
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599395
    .line 69599396
    .line 69599397
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 69599398
    .line 69599399
    .line 69599400
    move-result-object v0

    .line 69599401
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599402
    .line 69599403
    .line 69599404
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599405
    .line 69599406
    .line 69599407
    move-result-object p4

    .line 69599408
    invoke-static {p3, p4}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599409
    .line 69599410
    .line 69599411
    const-string p4, "83"

    .line 69599412
    .line 69599413
    invoke-static {p1, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599414
    .line 69599415
    .line 69599416
    move-result p4

    .line 69599417
    if-eqz p4, :cond_5

    .line 69599418
    .line 69599419
    goto :goto_3

    .line 69599420
    :cond_5
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 69599421
    .line 69599422
    .line 69599423
    move-result-object p4

    .line 69599424
    new-instance v0, Lcom/kwai/chat/kwailink/client/k;

    .line 69599425
    .line 69599426
    invoke-direct {v0, p1}, Lcom/kwai/chat/kwailink/client/k;-><init>(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 69599427
    .line 69599428
    .line 69599429
    const-string p1, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 69599430
    .line 69599431
    invoke-static {p4, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 69599432
    .line 69599433
    .line 69599434
    :goto_3
    const-string p1, "TransferTimeout"

    .line 69599435
    .line 69599436
    goto/16 :goto_4

    .line 69599437
    .line 69599438
    :catch_1
    move-exception p1

    .line 69599439
    const/16 p2, 0x3ed

    .line 69599440
    .line 69599441
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69599442
    .line 69599443
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599444
    .line 69599445
    .line 69599446
    const-string v0, "task CancellationException "

    .line 69599447
    .line 69599448
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599449
    .line 69599450
    .line 69599451
    invoke-virtual {p1}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    .line 69599452
    .line 69599453
    .line 69599454
    move-result-object p1

    .line 69599455
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599456
    .line 69599457
    .line 69599458
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599459
    .line 69599460
    .line 69599461
    move-result-object p1

    .line 69599462
    invoke-static {p3, p1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599463
    .line 69599464
    .line 69599465
    const-string p1, "Cancelled"

    .line 69599466
    .line 69599467
    goto :goto_4

    .line 69599468
    :catch_2
    move-exception p1

    .line 69599469
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 69599470
    .line 69599471
    .line 69599472
    move-result-object p2

    .line 69599473
    instance-of p4, p2, Lcom/kwai/chat/kwailink/base/KwaiLinkException;

    .line 69599474
    .line 69599475
    if-eqz p4, :cond_6

    .line 69599476
    .line 69599477
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    .line 69599478
    .line 69599479
    .line 69599480
    move-result-object p1

    .line 69599481
    invoke-static {p3, p1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599482
    .line 69599483
    .line 69599484
    check-cast p2, Lcom/kwai/chat/kwailink/base/KwaiLinkException;

    .line 69599485
    .line 69599486
    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->getErrCode()I

    .line 69599487
    .line 69599488
    .line 69599489
    move-result p1

    .line 69599490
    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->getErrMsg()Ljava/lang/String;

    .line 69599491
    .line 69599492
    .line 69599493
    move-result-object p2

    .line 69599494
    move-object v10, p2

    .line 69599495
    move p2, p1

    .line 69599496
    move-object p1, v10

    .line 69599497
    goto :goto_4

    .line 69599498
    :cond_6
    const/16 p2, 0x3ff

    .line 69599499
    .line 69599500
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69599501
    .line 69599502
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599503
    .line 69599504
    .line 69599505
    const-string v0, "task ExecutionException "

    .line 69599506
    .line 69599507
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599508
    .line 69599509
    .line 69599510
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    .line 69599511
    .line 69599512
    .line 69599513
    move-result-object p1

    .line 69599514
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599515
    .line 69599516
    .line 69599517
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599518
    .line 69599519
    .line 69599520
    move-result-object p1

    .line 69599521
    invoke-static {p3, p1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599522
    .line 69599523
    .line 69599524
    const-string p1, "Execution"

    .line 69599525
    .line 69599526
    goto :goto_4

    .line 69599527
    :catch_3
    move-exception p1

    .line 69599528
    const/16 p2, 0x3fe

    .line 69599529
    .line 69599530
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69599531
    .line 69599532
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599533
    .line 69599534
    .line 69599535
    const-string v0, "task InterruptedException "

    .line 69599536
    .line 69599537
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599538
    .line 69599539
    .line 69599540
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 69599541
    .line 69599542
    .line 69599543
    move-result-object p1

    .line 69599544
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599545
    .line 69599546
    .line 69599547
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599548
    .line 69599549
    .line 69599550
    move-result-object p1

    .line 69599551
    invoke-static {p3, p1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599552
    .line 69599553
    .line 69599554
    const-string p1, "Interrupted"

    .line 69599555
    .line 69599556
    :goto_4
    invoke-static {}, Lkn7/b;->b()Z

    .line 69599557
    .line 69599558
    .line 69599559
    move-result p4

    .line 69599560
    if-eqz p4, :cond_7

    .line 69599561
    .line 69599562
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69599563
    .line 69599564
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599565
    .line 69599566
    .line 69599567
    const-string v0, "klink return some error with code = "

    .line 69599568
    .line 69599569
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599570
    .line 69599571
    .line 69599572
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69599573
    .line 69599574
    .line 69599575
    const-string v0, ", message = "

    .line 69599576
    .line 69599577
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599578
    .line 69599579
    .line 69599580
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599581
    .line 69599582
    .line 69599583
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599584
    .line 69599585
    .line 69599586
    move-result-object p4

    .line 69599587
    invoke-static {p3, p4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599588
    .line 69599589
    .line 69599590
    new-instance p3, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 69599591
    .line 69599592
    invoke-direct {p3, p2, p1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>(ILjava/lang/String;)V

    .line 69599593
    .line 69599594
    .line 69599595
    return-object p3

    .line 69599596
    :cond_7
    const/4 p1, 0x0

    .line 69599597
    return-object p1
.end method
