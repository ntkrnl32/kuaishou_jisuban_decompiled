.class public final Laegon/chrome/base/TraceEvent$d;
.super Laegon/chrome/base/TraceEvent$c;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Laegon/chrome/base/TraceEvent$c;-><init>(Laegon/chrome/base/TraceEvent$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/base/TraceEvent$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Laegon/chrome/base/TraceEvent$d;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static d(ILjava/lang/String;)V
    .locals 1

    .line 33685504
    sget-boolean v0, Laegon/chrome/base/TraceEvent;->c:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-static {}, Laegon/chrome/base/g;->l()Laegon/chrome/base/TraceEvent$f;

    .line 33685509
    .line 33685510
    .line 33685511
    const-string v0, "TraceEvent.LooperMonitor:IdleStats"

    .line 33685512
    .line 33685513
    invoke-static {v0, p1}, LK/S;->ML40H8ed(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33685517
    .line 33685518
    if-eqz v0, :cond_1

    .line 33685519
    .line 33685520
    const-string v0, "TraceEvent_LooperMonitor"

    .line 33685521
    .line 33685522
    invoke-static {p0, v0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    iget v0, p0, Laegon/chrome/base/TraceEvent$d;->i:I

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    const-string v0, "Looper.queueIdle"

    .line 17104901
    .line 17104902
    invoke-static {v0}, Laegon/chrome/base/TraceEvent;->c(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-wide v0

    .line 17104909
    iput-wide v0, p0, Laegon/chrome/base/TraceEvent$d;->f:J

    .line 17104910
    .line 17104911
    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$d;->c()V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-super {p0, p1}, Laegon/chrome/base/TraceEvent$c;->a(Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 17104896
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-wide v0

    .line 17104900
    iget-wide v2, p0, Laegon/chrome/base/TraceEvent$d;->f:J

    .line 17104901
    .line 17104902
    sub-long/2addr v0, v2

    .line 17104903
    const-wide/16 v2, 0x10

    .line 17104904
    .line 17104905
    cmp-long v4, v0, v2

    .line 17104906
    .line 17104907
    if-lez v4, :cond_0

    .line 17104908
    .line 17104909
    const/4 v2, 0x5

    .line 17104910
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104911
    .line 17104912
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    const-string v4, "observed a task that took "

    .line 17104916
    .line 17104917
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104921
    .line 17104922
    .line 17104923
    const-string v0, "ms: "

    .line 17104924
    .line 17104925
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v0

    .line 17104935
    invoke-static {v2, v0}, Laegon/chrome/base/TraceEvent$d;->d(ILjava/lang/String;)V

    .line 17104936
    .line 17104937
    .line 17104938
    :cond_0
    invoke-super {p0, p1}, Laegon/chrome/base/TraceEvent$c;->b(Ljava/lang/String;)V

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$d;->c()V

    .line 17104942
    .line 17104943
    .line 17104944
    iget p1, p0, Laegon/chrome/base/TraceEvent$d;->g:I

    .line 17104945
    .line 17104946
    add-int/lit8 p1, p1, 0x1

    .line 17104947
    .line 17104948
    iput p1, p0, Laegon/chrome/base/TraceEvent$d;->g:I

    .line 17104949
    .line 17104950
    iget p1, p0, Laegon/chrome/base/TraceEvent$d;->i:I

    .line 17104951
    .line 17104952
    add-int/lit8 p1, p1, 0x1

    .line 17104953
    .line 17104954
    iput p1, p0, Laegon/chrome/base/TraceEvent$d;->i:I

    .line 17104955
    .line 17104956
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    sget-boolean v0, Laegon/chrome/base/TraceEvent;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Laegon/chrome/base/TraceEvent$d;->j:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    iput-wide v0, p0, Laegon/chrome/base/TraceEvent$d;->e:J

    .line 65549
    .line 65550
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Laegon/chrome/base/TraceEvent$d;->j:Z

    .line 65559
    .line 65560
    sget v0, Lhjd/b;->a:I

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    iget-boolean v0, p0, Laegon/chrome/base/TraceEvent$d;->j:Z

    .line 65564
    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    sget-boolean v0, Laegon/chrome/base/TraceEvent;->c:Z

    .line 65568
    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 65576
    .line 65577
    .line 65578
    const/4 v0, 0x0

    .line 65579
    iput-boolean v0, p0, Laegon/chrome/base/TraceEvent$d;->j:Z

    .line 65580
    .line 65581
    sget v0, Lhjd/b;->a:I

    .line 65582
    .line 65583
    :cond_1
    :goto_0
    return-void
.end method

.method public final queueIdle()Z
    .locals 8

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iget-wide v2, p0, Laegon/chrome/base/TraceEvent$d;->e:J

    .line 262149
    .line 262150
    const-wide/16 v4, 0x0

    .line 262151
    .line 262152
    cmp-long v6, v2, v4

    .line 262153
    .line 262154
    if-nez v6, :cond_0

    .line 262155
    .line 262156
    iput-wide v0, p0, Laegon/chrome/base/TraceEvent$d;->e:J

    .line 262157
    .line 262158
    :cond_0
    iget-wide v2, p0, Laegon/chrome/base/TraceEvent$d;->e:J

    .line 262159
    .line 262160
    sub-long v2, v0, v2

    .line 262161
    .line 262162
    iget v4, p0, Laegon/chrome/base/TraceEvent$d;->h:I

    .line 262163
    .line 262164
    const/4 v5, 0x1

    .line 262165
    add-int/2addr v4, v5

    .line 262166
    iput v4, p0, Laegon/chrome/base/TraceEvent$d;->h:I

    .line 262167
    .line 262168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iget v6, p0, Laegon/chrome/base/TraceEvent$d;->i:I

    .line 262174
    .line 262175
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v6, " tasks since last idle."

    .line 262179
    .line 262180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v4

    .line 262187
    const-string v6, "Looper.queueIdle"

    .line 262188
    .line 262189
    invoke-static {v6, v4}, Laegon/chrome/base/TraceEvent;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    const-wide/16 v6, 0x30

    .line 262193
    .line 262194
    cmp-long v4, v2, v6

    .line 262195
    .line 262196
    if-lez v4, :cond_1

    .line 262197
    .line 262198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262201
    .line 262202
    .line 262203
    iget v6, p0, Laegon/chrome/base/TraceEvent$d;->g:I

    .line 262204
    .line 262205
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v6, " tasks and "

    .line 262209
    .line 262210
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    iget v6, p0, Laegon/chrome/base/TraceEvent$d;->h:I

    .line 262214
    .line 262215
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    const-string v6, " idles processed so far, "

    .line 262219
    .line 262220
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    iget v6, p0, Laegon/chrome/base/TraceEvent$d;->i:I

    .line 262224
    .line 262225
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v6, " tasks bursted and "

    .line 262229
    .line 262230
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    const-string v2, "ms elapsed since last idle"

    .line 262237
    .line 262238
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v2

    .line 262245
    const/4 v3, 0x3

    .line 262246
    invoke-static {v3, v2}, Laegon/chrome/base/TraceEvent$d;->d(ILjava/lang/String;)V

    .line 262247
    .line 262248
    .line 262249
    :cond_1
    iput-wide v0, p0, Laegon/chrome/base/TraceEvent$d;->e:J

    .line 262250
    .line 262251
    const/4 v0, 0x0

    .line 262252
    iput v0, p0, Laegon/chrome/base/TraceEvent$d;->i:I

    .line 262253
    .line 262254
    return v5
.end method
