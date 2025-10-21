.class public Lcom/kwai/chat/kwailink/client/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lin7/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/client/e0;->a:Ljava/util/Set;

    .line 6
    .line 7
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

.method public static a(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/e0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/e0;->a:Ljava/util/Set;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    check-cast v1, Lin7/z;

    .line 16908317
    .line 16908318
    invoke-interface {v1, p0}, Lin7/z;->onLinkEventAppIdUpdated(I)V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    return-void
.end method

.method public static b(II)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/e0;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/e0;->a:Ljava/util/Set;

    .line 33947661
    .line 33947662
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v3

    .line 33947670
    if-eqz v3, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v3

    .line 33947676
    check-cast v3, Lin7/z;

    .line 33947677
    .line 33947678
    invoke-interface {v3, p0, p1}, Lin7/z;->onLinkEventConnectStateChanged(II)V

    .line 33947679
    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    invoke-static {p0, p1}, Lgn7/h;->c(II)V

    .line 33947683
    .line 33947684
    .line 33947685
    sget-object v0, Lyn7/f;->a:Ljava/util/Map;

    .line 33947686
    .line 33947687
    const-class v0, Lyn7/f;

    .line 33947688
    .line 33947689
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p0

    .line 33947693
    if-eqz p0, :cond_2

    .line 33947694
    .line 33947695
    goto :goto_1

    .line 33947696
    :cond_2
    invoke-static {}, Lyn7/f;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p0

    .line 33947700
    new-instance v0, Lyn7/b;

    .line 33947701
    .line 33947702
    invoke-direct {v0, p1}, Lyn7/b;-><init>(I)V

    .line 33947703
    .line 33947704
    .line 33947705
    const-string p1, "dqn0lybk/eicu0lybkmkom/vbi/VbiNcochgs"

    .line 33947706
    .line 33947707
    invoke-static {p0, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :goto_1
    return-void
.end method

.method public static c()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/e0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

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
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/kwai/chat/kwailink/client/d0;

    .line 20
    .line 21
    const-string v2, "54"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/kwai/chat/kwailink/client/t;->b:Lcom/kwai/chat/kwailink/client/t;

    .line 35
    .line 36
    const-string v2, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public static d()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/e0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/e0;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lin7/z;

    .line 29
    .line 30
    invoke-interface {v1}, Lin7/z;->onLinkEventInvalidPacket()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static e()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/e0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "6"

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/e0;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lin7/z;

    .line 29
    .line 30
    invoke-interface {v1}, Lin7/z;->onLinkEventInvalidServiceToken()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static f(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/e0;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/e0;->a:Ljava/util/Set;

    .line 33947661
    .line 33947662
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    if-eqz v1, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    check-cast v1, Lin7/z;

    .line 33947677
    .line 33947678
    invoke-interface {v1, p0, p1}, Lin7/z;->onLinkEventRelogin(ILjava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    return-void
.end method

.method public static g(Lin7/z;)V
    .locals 3
    .param p0    # Lin7/z;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/e0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/e0;->a:Ljava/util/Set;

    .line 16908301
    .line 16908302
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
