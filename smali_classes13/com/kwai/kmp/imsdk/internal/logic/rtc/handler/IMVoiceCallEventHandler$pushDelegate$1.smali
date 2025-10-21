.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgz9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;-><init>(Lq0a/a;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Lngk/o0;Lmz9/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMVoiceCallEventHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMVoiceCallEventHandler.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

.field public final synthetic c:Lq0a/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Lq0a/a;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;->a:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;->b:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;->c:Lq0a/a;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public getSubBiz()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;->a:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;->b:Lmz9/a;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public q(Lgz9/g;)V
    .locals 10

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;

    .line 18284545
    .line 18284546
    const-string v1, "2"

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
    const-string v0, "packetData"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    const-string v1, "Push.VoiceCall.Event"

    .line 18284565
    .line 18284566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v0

    .line 18284570
    if-nez v0, :cond_1

    .line 18284571
    .line 18284572
    return-void

    .line 18284573
    :cond_1
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    if-eqz p1, :cond_5

    .line 18284578
    .line 18284579
    array-length v0, p1

    .line 18284580
    const/4 v1, 0x1

    .line 18284581
    if-nez v0, :cond_2

    .line 18284582
    .line 18284583
    const/4 v0, 0x1

    .line 18284584
    goto :goto_0

    .line 18284585
    :cond_2
    const/4 v0, 0x0

    .line 18284586
    :goto_0
    xor-int/2addr v0, v1

    .line 18284587
    if-eqz v0, :cond_3

    .line 18284588
    .line 18284589
    goto :goto_1

    .line 18284590
    :cond_3
    const/4 p1, 0x0

    .line 18284591
    :goto_1
    move-object v1, p1

    .line 18284592
    if-nez v1, :cond_4

    .line 18284593
    .line 18284594
    goto :goto_2

    .line 18284595
    :cond_4
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;->a:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 18284596
    .line 18284597
    iget-object v6, p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;->a:Lngk/o0;

    .line 18284598
    .line 18284599
    const/4 v7, 0x0

    .line 18284600
    const/4 v8, 0x0

    .line 18284601
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;

    .line 18284602
    .line 18284603
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;->b:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 18284604
    .line 18284605
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;->c:Lq0a/a;

    .line 18284606
    .line 18284607
    const/4 v5, 0x0

    .line 18284608
    move-object v0, v9

    .line 18284609
    move-object v2, p1

    .line 18284610
    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Lq0a/a;Ldfk/c;)V

    .line 18284611
    .line 18284612
    .line 18284613
    const/4 v0, 0x3

    .line 18284614
    const/4 v1, 0x0

    .line 18284615
    move-object v2, v6

    .line 18284616
    move-object v3, v7

    .line 18284617
    move-object v4, v8

    .line 18284618
    move-object v5, v9

    .line 18284619
    move v6, v0

    .line 18284620
    move-object v7, v1

    .line 18284621
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v0

    .line 18284625
    iput-object v0, p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;->c:Lngk/b2;

    .line 18284626
    .line 18284627
    :cond_5
    :goto_2
    return-void
.end method
