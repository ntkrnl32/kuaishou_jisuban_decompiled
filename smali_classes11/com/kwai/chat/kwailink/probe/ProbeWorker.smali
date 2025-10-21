.class public Lcom/kwai/chat/kwailink/probe/ProbeWorker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;,
        Lcom/kwai/chat/kwailink/probe/ProbeWorker$b;,
        Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;
    }
.end annotation


# static fields
.field public static final o:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln91/a$z;

.field public c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

.field public final d:J

.field public final e:Ln91/a$a0;

.field public final f:Lcom/kwai/chat/kwailink/probe/ProbeWorker$b;

.field public final g:Ln91/a$n;

.field public final h:Ln91/a$v;

.field public final i:Ln91/a$r;

.field public final j:Ln91/a$b0;

.field public final k:Ln91/a$l;

.field public final l:Ln91/a$t;

.field public final m:Ln91/a$p;

.field public final n:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;)V
    .locals 3

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v1, "ProbeWorker-"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 16908326
    .line 16908327
    new-instance v0, Ln91/a$z;

    .line 16908328
    .line 16908329
    invoke-direct {v0}, Ln91/a$z;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 16908333
    .line 16908334
    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->INIT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 16908335
    .line 16908336
    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 16908337
    .line 16908338
    new-instance v1, Lzn7/a;

    .line 16908339
    .line 16908340
    const-string v2, "ProbeWorker"

    .line 16908341
    .line 16908342
    invoke-direct {v1, v2}, Lzn7/a;-><init>(Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908350
    .line 16908351
    iget-wide v1, p1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->a:J

    .line 16908352
    .line 16908353
    iput-wide v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->d:J

    .line 16908354
    .line 16908355
    iget-object v1, p1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->b:Ln91/a$a0;

    .line 16908356
    .line 16908357
    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e:Ln91/a$a0;

    .line 16908358
    .line 16908359
    iget-object v2, p1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$b;

    .line 16908360
    .line 16908361
    iput-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->f:Lcom/kwai/chat/kwailink/probe/ProbeWorker$b;

    .line 16908362
    .line 16908363
    iget-object v2, p1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->d:Ln91/a$n;

    .line 16908364
    .line 16908365
    iput-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->g:Ln91/a$n;

    .line 16908366
    .line 16908367
    iget-object v2, p1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->e:Ln91/a$v;

    .line 16908368
    .line 16908369
    iput-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->h:Ln91/a$v;

    .line 16908370
    .line 16908371
    iget-object v2, p1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->f:Ln91/a$r;

    .line 16908372
    .line 16908373
    iput-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i:Ln91/a$r;

    .line 16908374
    .line 16908375
    iget-object v2, p1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->g:Ln91/a$b0;

    .line 16908376
    .line 16908377
    iput-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->j:Ln91/a$b0;

    .line 16908378
    .line 16908379
    iget-object v2, p1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->h:Ln91/a$l;

    .line 16908380
    .line 16908381
    iput-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->k:Ln91/a$l;

    .line 16908382
    .line 16908383
    iget-object v2, p1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->i:Ln91/a$t;

    .line 16908384
    .line 16908385
    iput-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->l:Ln91/a$t;

    .line 16908386
    .line 16908387
    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->j:Ln91/a$p;

    .line 16908388
    .line 16908389
    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->m:Ln91/a$p;

    .line 16908390
    .line 16908391
    iput-object v1, v0, Ln91/a$z;->a:Ln91/a$a0;

    .line 16908392
    .line 16908393
    return-void
.end method


# virtual methods
.method public final a(IIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    const-class v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 69533717
    .line 69533718
    const-string v7, "18"

    .line 69533719
    .line 69533720
    move-object v4, p4

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/probe/h;

    .line 69533730
    .line 69533731
    move-object v1, v0

    .line 69533732
    move-object v2, p0

    .line 69533733
    move v3, p1

    .line 69533734
    move v4, p2

    .line 69533735
    move v5, p3

    .line 69533736
    move-object v6, p4

    .line 69533737
    invoke-direct/range {v1 .. v6}, Lcom/kwai/chat/kwailink/probe/h;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;IIILjava/util/List;)V

    .line 69533738
    .line 69533739
    .line 69533740
    const-string p1, "onBatchConnectFinish"

    .line 69533741
    .line 69533742
    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 69533743
    .line 69533744
    .line 69533745
    return-void
.end method

.method public b(ZJ)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "6"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/probe/k;

    .line 33947674
    .line 33947675
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/probe/k;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ)V

    .line 33947676
    .line 33947677
    .line 33947678
    const-string p1, "onConnectFinish"

    .line 33947679
    .line 33947680
    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public final c(ZJ[Lrn7/h;)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 51118097
    .line 51118098
    const-string v6, "24"

    .line 51118099
    .line 51118100
    move-object v3, p4

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    new-instance v0, Lqn7/h;

    .line 51118110
    .line 51118111
    move-object v1, v0

    .line 51118112
    move-object v2, p0

    .line 51118113
    move v3, p1

    .line 51118114
    move-wide v4, p2

    .line 51118115
    move-object v6, p4

    .line 51118116
    invoke-direct/range {v1 .. v6}, Lqn7/h;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ[Lrn7/h;)V

    .line 51118117
    .line 51118118
    .line 51118119
    const-string p1, "onDns2Finish"

    .line 51118120
    .line 51118121
    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 51118122
    .line 51118123
    .line 51118124
    return-void
.end method

.method public d(ZJ[Ljava/net/InetAddress;)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 51118097
    .line 51118098
    const-string v6, "12"

    .line 51118099
    .line 51118100
    move-object v3, p4

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/probe/l;

    .line 51118110
    .line 51118111
    move-object v1, v0

    .line 51118112
    move-object v2, p0

    .line 51118113
    move-object v3, p4

    .line 51118114
    move v4, p1

    .line 51118115
    move-wide v5, p2

    .line 51118116
    invoke-direct/range {v1 .. v6}, Lcom/kwai/chat/kwailink/probe/l;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;[Ljava/net/InetAddress;ZJ)V

    .line 51118117
    .line 51118118
    .line 51118119
    const-string p1, "onDnsFinish"

    .line 51118120
    .line 51118121
    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 51118122
    .line 51118123
    .line 51118124
    return-void
.end method

.method public final e(Lsn7/q;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    new-instance v0, Lcom/kwai/chat/kwailink/probe/i;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Lcom/kwai/chat/kwailink/probe/i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Lsn7/q;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "onHttpFinish"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final f(IIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    const-class v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 69533717
    .line 69533718
    const-string v7, "9"

    .line 69533719
    .line 69533720
    move-object v4, p4

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/probe/g;

    .line 69533730
    .line 69533731
    move-object v1, v0

    .line 69533732
    move-object v2, p0

    .line 69533733
    move v3, p1

    .line 69533734
    move v4, p2

    .line 69533735
    move v5, p3

    .line 69533736
    move-object v6, p4

    .line 69533737
    invoke-direct/range {v1 .. v6}, Lcom/kwai/chat/kwailink/probe/g;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;IIILjava/util/List;)V

    .line 69533738
    .line 69533739
    .line 69533740
    const-string p1, "onPingFinish"

    .line 69533741
    .line 69533742
    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 69533743
    .line 69533744
    .line 69533745
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    new-instance v0, Lcom/kwai/chat/kwailink/probe/j;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Lcom/kwai/chat/kwailink/probe/j;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "onTracerouteFinish"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public h()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33947660
    .line 33947661
    const-string v1, "dqn0lybk/eicu0lybkmkom/rsqcg/RsqcgXqsmft"

    .line 33947662
    .line 33947663
    invoke-static {v0, p2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :catch_0
    move-exception p2

    .line 33947668
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 33947669
    .line 33947670
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v2, "tryExecute failed, name="

    .line 33947676
    .line 33947677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    invoke-static {v0, p1, p2}, Lcom/kwai/chat/kwailink/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :goto_0
    return-void
.end method
