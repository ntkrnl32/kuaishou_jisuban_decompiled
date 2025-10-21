.class public final Lr0a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr0a/h;


# instance fields
.field public final a:Lvy9/z;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

.field public final d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvy9/z;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;)V
    .locals 1

    .line 67567616
    const-string v0, "rtcEngineWrapper"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "roomId"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "heartBeatHelper"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const-string v0, "localTimerHelper"

    .line 67567632
    .line 67567633
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567634
    .line 67567635
    .line 67567636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567637
    .line 67567638
    .line 67567639
    iput-object p1, p0, Lr0a/a;->a:Lvy9/z;

    .line 67567640
    .line 67567641
    iput-object p2, p0, Lr0a/a;->b:Ljava/lang/String;

    .line 67567642
    .line 67567643
    iput-object p3, p0, Lr0a/a;->c:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 67567644
    .line 67567645
    iput-object p4, p0, Lr0a/a;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 67567646
    .line 67567647
    const-string p1, "calling"

    .line 67567648
    .line 67567649
    iput-object p1, p0, Lr0a/a;->e:Ljava/lang/String;

    .line 67567650
    .line 67567651
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lr0a/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lr0a/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Lr0a/h$a;->f(Lr0a/h;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lr0a/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Lr0a/h$a;->d(Lr0a/h;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public d()Z
    .locals 2

    .line 65536
    const-class v0, Lr0a/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Lr0a/h$a;->b(Lr0a/h;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public e()Z
    .locals 2

    .line 65536
    const-class v0, Lr0a/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Lr0a/h$a;->c(Lr0a/h;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public f()Z
    .locals 2

    .line 65536
    const-class v0, Lr0a/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Lr0a/h$a;->a(Lr0a/h;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public g(I)V
    .locals 2

    .line 17039360
    const-class v0, Lr0a/a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lr0a/a;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->c()V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Lr0a/a;->a:Lvy9/z;

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lr0a/a;->a()Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    invoke-interface {p1, v0}, Lvy9/z;->g(Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    iget-object p1, p0, Lr0a/a;->c:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 17039386
    .line 17039387
    invoke-virtual {p0}, Lr0a/a;->a()Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object v0

    .line 17039391
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->b(Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lr0a/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Lr0a/h;)Z
    .locals 2

    .line 17039360
    const-class v0, Lr0a/a;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {p0, p1}, Lr0a/h$a;->e(Lr0a/h;Lr0a/h;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    return p1
.end method
