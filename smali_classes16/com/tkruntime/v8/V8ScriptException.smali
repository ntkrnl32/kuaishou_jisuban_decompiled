.class public abstract Lcom/tkruntime/v8/V8ScriptException;
.super Lcom/tkruntime/v8/V8RuntimeException;
.source "kSourceFile"


# instance fields
.field public final endColumn:I

.field public final fileName:Ljava/lang/String;

.field public final jsMessage:Ljava/lang/String;

.field public final jsStackTrace:Ljava/lang/String;

.field public final lineNumber:I

.field public final sourceLine:Ljava/lang/String;

.field public final startColumn:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 136642560
    invoke-direct {p0}, Lcom/tkruntime/v8/V8RuntimeException;-><init>()V

    .line 136642561
    .line 136642562
    .line 136642563
    const-class v0, Lcom/tkruntime/v8/V8ScriptException;

    .line 136642564
    .line 136642565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642566
    .line 136642567
    .line 136642568
    move-result v0

    .line 136642569
    if-eqz v0, :cond_0

    .line 136642570
    .line 136642571
    const/16 v0, 0x8

    .line 136642572
    .line 136642573
    new-array v0, v0, [Ljava/lang/Object;

    .line 136642574
    .line 136642575
    const/4 v1, 0x0

    .line 136642576
    aput-object p1, v0, v1

    .line 136642577
    .line 136642578
    const/4 v1, 0x1

    .line 136642579
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642580
    .line 136642581
    .line 136642582
    move-result-object v2

    .line 136642583
    aput-object v2, v0, v1

    .line 136642584
    .line 136642585
    const/4 v1, 0x2

    .line 136642586
    aput-object p3, v0, v1

    .line 136642587
    .line 136642588
    const/4 v1, 0x3

    .line 136642589
    aput-object p4, v0, v1

    .line 136642590
    .line 136642591
    const/4 v1, 0x4

    .line 136642592
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642593
    .line 136642594
    .line 136642595
    move-result-object v2

    .line 136642596
    aput-object v2, v0, v1

    .line 136642597
    .line 136642598
    const/4 v1, 0x5

    .line 136642599
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642600
    .line 136642601
    .line 136642602
    move-result-object v2

    .line 136642603
    aput-object v2, v0, v1

    .line 136642604
    .line 136642605
    const/4 v1, 0x6

    .line 136642606
    aput-object p7, v0, v1

    .line 136642607
    .line 136642608
    const/4 v1, 0x7

    .line 136642609
    aput-object p8, v0, v1

    .line 136642610
    .line 136642611
    const-class v1, Lcom/tkruntime/v8/V8ScriptException;

    .line 136642612
    .line 136642613
    const-string v2, "1"

    .line 136642614
    .line 136642615
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642616
    .line 136642617
    .line 136642618
    move-result v0

    .line 136642619
    if-eqz v0, :cond_0

    .line 136642620
    .line 136642621
    return-void

    .line 136642622
    :cond_0
    iput-object p1, p0, Lcom/tkruntime/v8/V8ScriptException;->fileName:Ljava/lang/String;

    .line 136642623
    .line 136642624
    iput p2, p0, Lcom/tkruntime/v8/V8ScriptException;->lineNumber:I

    .line 136642625
    .line 136642626
    iput-object p3, p0, Lcom/tkruntime/v8/V8ScriptException;->jsMessage:Ljava/lang/String;

    .line 136642627
    .line 136642628
    iput-object p4, p0, Lcom/tkruntime/v8/V8ScriptException;->sourceLine:Ljava/lang/String;

    .line 136642629
    .line 136642630
    iput p5, p0, Lcom/tkruntime/v8/V8ScriptException;->startColumn:I

    .line 136642631
    .line 136642632
    iput p6, p0, Lcom/tkruntime/v8/V8ScriptException;->endColumn:I

    .line 136642633
    .line 136642634
    iput-object p7, p0, Lcom/tkruntime/v8/V8ScriptException;->jsStackTrace:Ljava/lang/String;

    .line 136642635
    .line 136642636
    if-eqz p8, :cond_1

    .line 136642637
    .line 136642638
    invoke-virtual {p0, p8}, Ljava/lang/RuntimeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 136642639
    .line 136642640
    .line 136642641
    :cond_1
    return-void
.end method


# virtual methods
.method public final createCharSequence(IC)[C
    .locals 2

    .line 33751040
    new-array v0, p1, [C

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    :goto_0
    if-ge v1, p1, :cond_0

    .line 33751044
    .line 33751045
    aput-char p2, v0, v1

    .line 33751046
    .line 33751047
    add-int/lit8 v1, v1, 0x1

    .line 33751048
    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    return-object v0
.end method

.method public final createJSStackDetails()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ScriptException;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8ScriptException;->jsStackTrace:Ljava/lang/String;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v1, "\n"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/tkruntime/v8/V8ScriptException;->jsStackTrace:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    return-object v0

    .line 262183
    :cond_1
    const-string v0, ""

    .line 262184
    .line 262185
    return-object v0
.end method

.method public final createMessageDetails()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ScriptException;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/tkruntime/v8/V8ScriptException;->sourceLine:Ljava/lang/String;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_1

    .line 262173
    .line 262174
    const/16 v1, 0xa

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/tkruntime/v8/V8ScriptException;->sourceLine:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget v1, p0, Lcom/tkruntime/v8/V8ScriptException;->startColumn:I

    .line 262188
    .line 262189
    if-ltz v1, :cond_1

    .line 262190
    .line 262191
    const/16 v2, 0x20

    .line 262192
    .line 262193
    invoke-virtual {p0, v1, v2}, Lcom/tkruntime/v8/V8ScriptException;->createCharSequence(IC)[C

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget v1, p0, Lcom/tkruntime/v8/V8ScriptException;->endColumn:I

    .line 262201
    .line 262202
    iget v2, p0, Lcom/tkruntime/v8/V8ScriptException;->startColumn:I

    .line 262203
    .line 262204
    sub-int/2addr v1, v2

    .line 262205
    const/16 v2, 0x5e

    .line 262206
    .line 262207
    invoke-virtual {p0, v1, v2}, Lcom/tkruntime/v8/V8ScriptException;->createCharSequence(IC)[C

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0
.end method

.method public final createMessageLine()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ScriptException;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/tkruntime/v8/V8ScriptException;->fileName:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ":"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Lcom/tkruntime/v8/V8ScriptException;->lineNumber:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ": "

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/tkruntime/v8/V8ScriptException;->jsMessage:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method

.method public getEndColumn()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/V8ScriptException;->endColumn:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8ScriptException;->fileName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getJSMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8ScriptException;->jsMessage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getJSStackTrace()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8ScriptException;->jsStackTrace:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLineNumber()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/V8ScriptException;->lineNumber:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ScriptException;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ScriptException;->createMessageLine()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getSourceLine()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8ScriptException;->sourceLine:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getStartColumn()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/V8ScriptException;->startColumn:I

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ScriptException;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ScriptException;->createMessageLine()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ScriptException;->createMessageDetails()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ScriptException;->createJSStackDetails()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, "\n"

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    return-object v0
.end method
