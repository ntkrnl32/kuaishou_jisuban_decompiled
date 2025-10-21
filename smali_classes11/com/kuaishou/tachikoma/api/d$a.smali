.class public Lcom/kuaishou/tachikoma/api/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tachikoma/api/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tachikoma/core/bridge/IsolatePool$b;

.field public final b:Lcom/tkruntime/v8/V8;

.field public final c:Lgb7/z;

.field public final d:Z

.field public final e:Lgb7/i;

.field public final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/IsolatePool$b;Lcom/tkruntime/v8/V8;ZLgb7/z;Lgb7/i;)V
    .locals 5

    .line 85065728
    const-class v0, Lcom/kuaishou/tachikoma/api/d$a;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    const/4 v2, 0x1

    .line 85065738
    if-eqz v1, :cond_0

    .line 85065739
    .line 85065740
    const/4 v1, 0x5

    .line 85065741
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065742
    .line 85065743
    const/4 v3, 0x0

    .line 85065744
    aput-object p1, v1, v3

    .line 85065745
    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v3, 0x2

    .line 85065749
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object v4

    .line 85065753
    aput-object v4, v1, v3

    .line 85065754
    .line 85065755
    const/4 v3, 0x3

    .line 85065756
    aput-object p4, v1, v3

    .line 85065757
    .line 85065758
    const/4 v3, 0x4

    .line 85065759
    aput-object p5, v1, v3

    .line 85065760
    .line 85065761
    const-string v3, "1"

    .line 85065762
    .line 85065763
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065764
    .line 85065765
    .line 85065766
    move-result v0

    .line 85065767
    if-eqz v0, :cond_0

    .line 85065768
    .line 85065769
    return-void

    .line 85065770
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 85065771
    .line 85065772
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/d$a;->b:Lcom/tkruntime/v8/V8;

    .line 85065773
    .line 85065774
    iput-boolean p3, p0, Lcom/kuaishou/tachikoma/api/d$a;->d:Z

    .line 85065775
    .line 85065776
    iput-object p4, p0, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 85065777
    .line 85065778
    iput-object p5, p0, Lcom/kuaishou/tachikoma/api/d$a;->e:Lgb7/i;

    .line 85065779
    .line 85065780
    invoke-static {v2, p1}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 85065781
    .line 85065782
    .line 85065783
    move-result-object p1

    .line 85065784
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/d$a;->f:Ljava/util/concurrent/Executor;

    .line 85065785
    .line 85065786
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/d$a;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "CompileTask run: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 30
    .line 31
    iget-object v1, v1, Lgb7/z;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", isolateRef: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 42
    .line 43
    iget-wide v1, v1, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Engine"

    .line 53
    .line 54
    const-string v2, "CompileManager"

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/d$a;->f:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v1, Lcom/kuaishou/tachikoma/api/c;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/kuaishou/tachikoma/api/c;-><init>(Lcom/kuaishou/tachikoma/api/d$a;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "dqn0lwbktjpw/vbeiklqnc/cqk/EpoqkmgNcochgs&DqnrjnfVbul"

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/d$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-static {}, Lusc/a;->c()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-wide/16 v2, 0x2

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v2, v3}, Lcom/kuaishou/tachikoma/api/d;->f(J)V

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    invoke-static {v2, v3}, Lcom/kuaishou/tachikoma/api/d;->f(J)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16908323
    .line 16908324
    iget-object v0, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v1, "onCompileFail: "

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 16908340
    .line 16908341
    iget-object v1, v1, Lgb7/z;->b:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    const-string v1, "Engine"

    .line 16908351
    .line 16908352
    const-string v2, "CompileManager"

    .line 16908353
    .line 16908354
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    new-instance v0, Lz97/i;

    .line 16908358
    .line 16908359
    invoke-direct {v0, p0, p1}, Lz97/i;-><init>(Lcom/kuaishou/tachikoma/api/d$a;Ljava/lang/Throwable;)V

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 16908363
    .line 16908364
    .line 16908365
    return-void
.end method
