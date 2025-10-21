.class public Lcom/kuaishou/tachikoma/api/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# instance fields
.field public final a:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/tachikoma/core/bridge/b;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8Function;Lcom/tachikoma/core/bridge/b;)V
    .locals 2
    .param p2    # Lcom/tachikoma/core/bridge/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/tachikoma/api/e;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v0, 0x0

    .line 33947663
    iput-object v0, p0, Lcom/kuaishou/tachikoma/api/e;->c:Ljava/lang/ref/WeakReference;

    .line 33947664
    .line 33947665
    const/4 v0, 0x0

    .line 33947666
    iput-boolean v0, p0, Lcom/kuaishou/tachikoma/api/e;->d:Z

    .line 33947667
    .line 33947668
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/e;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 33947673
    .line 33947674
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/e;->b:Lcom/tachikoma/core/bridge/b;

    .line 33947675
    .line 33947676
    return-void
.end method


# virtual methods
.method public varargs a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/e;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/e;->b:Lcom/tachikoma/core/bridge/b;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->z()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    const/4 v0, 0x0

    .line 33947668
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/e;->b:Lcom/tachikoma/core/bridge/b;

    .line 33947669
    .line 33947670
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-static {v0, v1}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    new-instance v1, Lz97/l;

    .line 33947683
    .line 33947684
    invoke-direct {v1, p0, p1, p2}, Lz97/l;-><init>(Lcom/kuaishou/tachikoma/api/e;Lgb7/d;[Ljava/lang/Object;)V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string p1, "dqn0lwbktjpw/vbeiklqnc/cqk/HvpdvjqoEbnmKnrm"

    .line 33947688
    .line 33947689
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/e;->c()V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/tachikoma/api/e;->b(Lgb7/d;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    :goto_0
    return-void
.end method

.method public final varargs b(Lgb7/d;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/e;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    return-object v0

    .line 33947661
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/e;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 33947662
    .line 33947663
    const/4 v1, 0x0

    .line 33947664
    if-eqz v0, :cond_4

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 33947671
    .line 33947672
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    if-nez v0, :cond_1

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/e;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 33947680
    .line 33947681
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v1, p2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    invoke-static {p2}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947695
    if-eqz p1, :cond_2

    .line 33947696
    .line 33947697
    invoke-interface {p1, p2}, Lgb7/d;->onSuccess(Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    :cond_2
    return-object p2

    .line 33947701
    :catchall_0
    move-exception p2

    .line 33947702
    if-eqz p1, :cond_3

    .line 33947703
    .line 33947704
    invoke-interface {p1, p2}, Lgb7/d;->onFailed(Ljava/lang/Throwable;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/e;->b:Lcom/tachikoma/core/bridge/b;

    .line 33947708
    .line 33947709
    invoke-static {p1, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-object v1

    .line 33947713
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 33947714
    .line 33947715
    new-instance p2, Ljava/lang/Throwable;

    .line 33947716
    .line 33947717
    const-string v0, "Function is inValid"

    .line 33947718
    .line 33947719
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-interface {p1, p2}, Lgb7/d;->onFailed(Ljava/lang/Throwable;)V

    .line 33947723
    .line 33947724
    .line 33947725
    :cond_5
    return-object v1
.end method

.method public final c()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/tachikoma/api/e;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    sget-object v0, Lusc/a;->l:Lls/x;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_4

    .line 65560
    .line 65561
    invoke-static {}, Lxuc/g0;->c()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    return-void

    .line 65568
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_3

    .line 65581
    .line 65582
    const-string v1, "tk-share-isolate-thread"

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_2

    .line 65589
    .line 65590
    const-string v1, "tk-unShared-isolate-thread"

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-eqz v1, :cond_3

    .line 65597
    .line 65598
    :cond_2
    return-void

    .line 65599
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/e;->b:Lcom/tachikoma/core/bridge/b;

    .line 65600
    .line 65601
    new-instance v2, Ljava/lang/Throwable;

    .line 65602
    .line 65603
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    const-string v4, "bridge call on wrong thread, current thread is: "

    .line 65609
    .line 65610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    invoke-static {v1, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 65624
    .line 65625
    .line 65626
    :cond_4
    return-void
.end method

.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/e;->b:Lcom/tachikoma/core/bridge/b;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->z()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/e;->b:Lcom/tachikoma/core/bridge/b;

    .line 16908312
    .line 16908313
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-static {v0, v2}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    new-instance v2, Lz97/m;

    .line 16908326
    .line 16908327
    invoke-direct {v2, p0, p1}, Lz97/m;-><init>(Lcom/kuaishou/tachikoma/api/e;[Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    const-string p1, "dqn0lwbktjpw/vbeiklqnc/cqk/HvpdvjqoEbnmKnrm"

    .line 16908331
    .line 16908332
    invoke-static {v0, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-object v1

    .line 16908336
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/e;->c()V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/tachikoma/api/e;->b(Lgb7/d;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    return-object p1
.end method

.method public destroy()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/e;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/e;->b:Lcom/tachikoma/core/bridge/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/e;->b:Lcom/tachikoma/core/bridge/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lz97/k;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lz97/k;-><init>(Lcom/kuaishou/tachikoma/api/e;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "dqn0lwbktjpw/vbeiklqnc/cqk/HvpdvjqoEbnmKnrm"

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/e;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 46
    .line 47
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
