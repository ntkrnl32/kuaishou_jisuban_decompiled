.class public final Lr0a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr0a/h;


# instance fields
.field public final a:Lvy9/z;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

.field public final e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

.field public final f:Ldz9/b;

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvy9/z;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;Ldz9/b;)V
    .locals 1

    .line 103940096
    const-string v0, "rtcEngineWrapper"

    .line 103940097
    .line 103940098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940099
    .line 103940100
    .line 103940101
    const-string v0, "roomId"

    .line 103940102
    .line 103940103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940104
    .line 103940105
    .line 103940106
    const-string v0, "heartBeatHelper"

    .line 103940107
    .line 103940108
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940109
    .line 103940110
    .line 103940111
    const-string v0, "localTimerHelper"

    .line 103940112
    .line 103940113
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940114
    .line 103940115
    .line 103940116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940117
    .line 103940118
    .line 103940119
    iput-object p1, p0, Lr0a/d;->a:Lvy9/z;

    .line 103940120
    .line 103940121
    iput-object p2, p0, Lr0a/d;->b:Ljava/lang/String;

    .line 103940122
    .line 103940123
    iput-object p3, p0, Lr0a/d;->c:Ljava/lang/String;

    .line 103940124
    .line 103940125
    iput-object p4, p0, Lr0a/d;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 103940126
    .line 103940127
    iput-object p5, p0, Lr0a/d;->e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 103940128
    .line 103940129
    iput-object p6, p0, Lr0a/d;->f:Ldz9/b;

    .line 103940130
    .line 103940131
    if-eqz p6, :cond_0

    .line 103940132
    .line 103940133
    invoke-virtual {p6}, Ldz9/b;->b()I

    .line 103940134
    .line 103940135
    .line 103940136
    move-result p1

    .line 103940137
    goto :goto_0

    .line 103940138
    :cond_0
    const/4 p1, 0x1

    .line 103940139
    :goto_0
    iput p1, p0, Lr0a/d;->g:I

    .line 103940140
    .line 103940141
    const-string p1, "created"

    .line 103940142
    .line 103940143
    iput-object p1, p0, Lr0a/d;->h:Ljava/lang/String;

    .line 103940144
    .line 103940145
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lr0a/d;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lr0a/d;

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
    const-class v0, Lr0a/d;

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
    const-class v0, Lr0a/d;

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
    const-class v0, Lr0a/d;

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
    const-class v0, Lr0a/d;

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
    .locals 3

    .line 18677760
    const-class v0, Lr0a/d;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lr0a/d;->c:Ljava/lang/String;

    .line 18677772
    .line 18677773
    if-eqz v0, :cond_1

    .line 18677774
    .line 18677775
    iget-object v1, p0, Lr0a/d;->a:Lvy9/z;

    .line 18677776
    .line 18677777
    invoke-interface {v1, v0}, Lvy9/z;->e(Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    :cond_1
    iget v0, p0, Lr0a/d;->g:I

    .line 18677781
    .line 18677782
    const/4 v1, 0x1

    .line 18677783
    if-ne v0, v1, :cond_2

    .line 18677784
    .line 18677785
    iget-object v0, p0, Lr0a/d;->f:Ldz9/b;

    .line 18677786
    .line 18677787
    if-eqz v0, :cond_2

    .line 18677788
    .line 18677789
    iget-object v0, p0, Lr0a/d;->e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 18677790
    .line 18677791
    invoke-virtual {p0}, Lr0a/d;->a()Ljava/lang/String;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v1

    .line 18677795
    iget-object v2, p0, Lr0a/d;->f:Ldz9/b;

    .line 18677796
    .line 18677797
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->b(ILjava/lang/String;Ldz9/b;)V

    .line 18677798
    .line 18677799
    .line 18677800
    :cond_2
    iget-object p1, p0, Lr0a/d;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18677801
    .line 18677802
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->c()V

    .line 18677803
    .line 18677804
    .line 18677805
    iget-object p1, p0, Lr0a/d;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18677806
    .line 18677807
    invoke-virtual {p0}, Lr0a/d;->a()Ljava/lang/String;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object v0

    .line 18677811
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->b(Ljava/lang/String;)V

    .line 18677812
    .line 18677813
    .line 18677814
    return-void
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lr0a/d;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Lr0a/h;)Z
    .locals 2

    .line 17039360
    const-class v0, Lr0a/d;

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
