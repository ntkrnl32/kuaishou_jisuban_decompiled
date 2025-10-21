.class public final Lcom/kwai/framework/calendar/KwaiCalendarInterceptor;
.super Lcom/kwai/android/register/core/command/BaseCommandInterceptor;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getSubType()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public onCommandReceived(Lcom/google/gson/JsonObject;)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "json"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    const-string v1, "calendar sdk command interceptor is run...channel:"

    .line 18284566
    .line 18284567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v1

    .line 18284574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    const-string v1, " id:"

    .line 18284578
    .line 18284579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getId()Ljava/lang/String;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    const-string v1, " process:"

    .line 18284590
    .line 18284591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getContext()Landroid/content/Context;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v1

    .line 18284598
    invoke-static {v1}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v1

    .line 18284602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    invoke-static {v0}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18284610
    .line 18284611
    .line 18284612
    sget-object v1, Lcom/kwai/android/common/coroutines/PushScope;->INSTANCE:Lcom/kwai/android/common/coroutines/PushScope;

    .line 18284613
    .line 18284614
    const/4 v2, 0x0

    .line 18284615
    const/4 v3, 0x0

    .line 18284616
    new-instance v4, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;

    .line 18284617
    .line 18284618
    const/4 v0, 0x0

    .line 18284619
    invoke-direct {v4, p1, v0}, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;-><init>(Lcom/google/gson/JsonObject;Ldfk/c;)V

    .line 18284620
    .line 18284621
    .line 18284622
    const/4 v5, 0x3

    .line 18284623
    const/4 v6, 0x0

    .line 18284624
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18284625
    .line 18284626
    .line 18284627
    return-void
.end method
