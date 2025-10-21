.class public abstract Lcom/frog/engine/apm/ApmBaseMsg;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mHelper:Lcom/frog/engine/apm/FrogApmHelper;

.field public mInterval:J

.field public final mIntervalRemain:Ljava/util/concurrent/atomic/AtomicLong;

.field public final mPostTs:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/frog/engine/apm/FrogApmHelper;)V
    .locals 3
    .param p1    # Lcom/frog/engine/apm/FrogApmHelper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/apm/ApmBaseMsg;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    const-string v0, "FrogApmMsg"

    .line 19070991
    .line 19070992
    iput-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->TAG:Ljava/lang/String;

    .line 19070993
    .line 19070994
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070995
    .line 19070996
    const/4 v1, 0x0

    .line 19070997
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19070998
    .line 19070999
    .line 19071000
    iput-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19071001
    .line 19071002
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19071003
    .line 19071004
    const-wide/16 v1, 0x0

    .line 19071005
    .line 19071006
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mPostTs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19071010
    .line 19071011
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19071012
    .line 19071013
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 19071014
    .line 19071015
    .line 19071016
    iput-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mIntervalRemain:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19071017
    .line 19071018
    iput-object p1, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 19071019
    .line 19071020
    return-void
.end method


# virtual methods
.method public getFlag()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/apm/ApmBaseMsg;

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
    iget-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mInterval:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getRender()Lcom/frog/engine/view/FrogRender;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/frog/engine/apm/ApmBaseMsg;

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
    check-cast v0, Lcom/frog/engine/view/FrogRender;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/apm/FrogApmHelper;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public abstract msgWhat()I
.end method

.method public onBackground()V
    .locals 5

    .line 262144
    const-class v0, Lcom/frog/engine/apm/ApmBaseMsg;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getFlag()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mPostTs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262162
    .line 262163
    const-wide/16 v1, 0x0

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v3

    .line 262169
    cmp-long v0, v3, v1

    .line 262170
    .line 262171
    if-lez v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mIntervalRemain:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262174
    .line 262175
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v1

    .line 262179
    sub-long/2addr v1, v3

    .line 262180
    neg-long v1, v1

    .line 262181
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v0

    .line 262185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v3, "onBackground:"

    .line 262191
    .line 262192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v0, "/"

    .line 262199
    .line 262200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    iget-wide v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mInterval:J

    .line 262204
    .line 262205
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    const-string v1, "FrogApmMsg"

    .line 262213
    .line 262214
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->removeMsg()V

    .line 262218
    .line 262219
    .line 262220
    :cond_2
    return-void
.end method

.method public onDrawFrame(J)V
    .locals 0

    return-void
.end method

.method public onForeground()V
    .locals 5

    .line 65536
    const-class v0, Lcom/frog/engine/apm/ApmBaseMsg;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getFlag()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_2

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mIntervalRemain:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65554
    .line 65555
    const-wide/16 v1, 0x0

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v3

    .line 65561
    cmp-long v0, v3, v1

    .line 65562
    .line 65563
    if-lez v0, :cond_1

    .line 65564
    .line 65565
    iget-wide v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mInterval:J

    .line 65566
    .line 65567
    cmp-long v2, v3, v0

    .line 65568
    .line 65569
    if-gez v2, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {p0, v3, v4}, Lcom/frog/engine/apm/ApmBaseMsg;->postMsg(J)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->postMsg()V

    .line 65576
    .line 65577
    .line 65578
    :cond_2
    :goto_0
    return-void
.end method

.method public postMsg()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/apm/ApmBaseMsg;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-wide v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mInterval:J

    .line 65548
    .line 65549
    invoke-virtual {p0, v0, v1}, Lcom/frog/engine/apm/ApmBaseMsg;->postMsg(J)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final postMsg(J)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/apm/ApmBaseMsg;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getFlag()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    iget-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mIntervalRemain:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mPostTs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19070999
    .line 19071000
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-wide v1

    .line 19071004
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 19071005
    .line 19071006
    .line 19071007
    iget-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->msgWhat()I

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v1

    .line 19071013
    invoke-virtual {v0, v1, p1, p2}, Lcom/frog/engine/apm/FrogApmHelper;->postMsg(IJ)V

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_1
    return-void
.end method

.method public removeMsg()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/apm/ApmBaseMsg;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mPostTs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65548
    .line 65549
    const-wide/16 v1, 0x0

    .line 65550
    .line 65551
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->msgWhat()I

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    invoke-virtual {v0, v1}, Lcom/frog/engine/apm/FrogApmHelper;->removeMsg(I)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public abstract report(J)V
.end method

.method public setFlag(Z)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/apm/ApmBaseMsg;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070996
    .line 19070997
    xor-int/lit8 v1, p1, 0x1

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    return p1
.end method

.method public setInterval(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/frog/engine/apm/ApmBaseMsg;->mInterval:J

    .line 17170433
    .line 17170434
    return-void
.end method
