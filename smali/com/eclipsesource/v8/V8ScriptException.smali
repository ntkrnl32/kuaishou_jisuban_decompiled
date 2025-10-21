.class public abstract Lcom/eclipsesource/v8/V8ScriptException;
.super Lcom/eclipsesource/v8/V8RuntimeException;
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
    .locals 0

    .line 135462912
    invoke-direct {p0}, Lcom/eclipsesource/v8/V8RuntimeException;-><init>()V

    .line 135462913
    .line 135462914
    .line 135462915
    iput-object p1, p0, Lcom/eclipsesource/v8/V8ScriptException;->fileName:Ljava/lang/String;

    .line 135462916
    .line 135462917
    iput p2, p0, Lcom/eclipsesource/v8/V8ScriptException;->lineNumber:I

    .line 135462918
    .line 135462919
    iput-object p3, p0, Lcom/eclipsesource/v8/V8ScriptException;->jsMessage:Ljava/lang/String;

    .line 135462920
    .line 135462921
    iput-object p4, p0, Lcom/eclipsesource/v8/V8ScriptException;->sourceLine:Ljava/lang/String;

    .line 135462922
    .line 135462923
    iput p5, p0, Lcom/eclipsesource/v8/V8ScriptException;->startColumn:I

    .line 135462924
    .line 135462925
    iput p6, p0, Lcom/eclipsesource/v8/V8ScriptException;->endColumn:I

    .line 135462926
    .line 135462927
    iput-object p7, p0, Lcom/eclipsesource/v8/V8ScriptException;->jsStackTrace:Ljava/lang/String;

    .line 135462928
    .line 135462929
    if-eqz p8, :cond_0

    .line 135462930
    .line 135462931
    invoke-virtual {p0, p8}, Ljava/lang/RuntimeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 135462932
    .line 135462933
    .line 135462934
    :cond_0
    return-void
.end method


# virtual methods
.method public final createCharSequence(IC)[C
    .locals 2

    .line 37617664
    new-array v0, p1, [C

    .line 37617665
    .line 37617666
    const/4 v1, 0x0

    .line 37617667
    :goto_0
    if-ge v1, p1, :cond_0

    .line 37617668
    .line 37617669
    aput-char p2, v0, v1

    .line 37617670
    .line 37617671
    add-int/lit8 v1, v1, 0x1

    .line 37617672
    .line 37617673
    goto :goto_0

    .line 37617674
    :cond_0
    return-object v0
.end method

.method public final createJSStackDetails()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ScriptException;->jsStackTrace:Ljava/lang/String;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    const-string v1, "\n"

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Lcom/eclipsesource/v8/V8ScriptException;->jsStackTrace:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_0
    const-string v0, ""

    .line 65561
    .line 65562
    return-object v0
.end method

.method public final createMessageDetails()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/eclipsesource/v8/V8ScriptException;->sourceLine:Ljava/lang/String;

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-nez v1, :cond_0

    .line 262158
    .line 262159
    const/16 v1, 0xa

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/eclipsesource/v8/V8ScriptException;->sourceLine:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    iget v1, p0, Lcom/eclipsesource/v8/V8ScriptException;->startColumn:I

    .line 262173
    .line 262174
    if-ltz v1, :cond_0

    .line 262175
    .line 262176
    const/16 v2, 0x20

    .line 262177
    .line 262178
    invoke-virtual {p0, v1, v2}, Lcom/eclipsesource/v8/V8ScriptException;->createCharSequence(IC)[C

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    iget v1, p0, Lcom/eclipsesource/v8/V8ScriptException;->endColumn:I

    .line 262186
    .line 262187
    iget v2, p0, Lcom/eclipsesource/v8/V8ScriptException;->startColumn:I

    .line 262188
    .line 262189
    sub-int/2addr v1, v2

    .line 262190
    const/16 v2, 0x5e

    .line 262191
    .line 262192
    invoke-virtual {p0, v1, v2}, Lcom/eclipsesource/v8/V8ScriptException;->createCharSequence(IC)[C

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method

.method public final createMessageLine()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/eclipsesource/v8/V8ScriptException;->fileName:Ljava/lang/String;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const-string v1, ":"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget v1, p0, Lcom/eclipsesource/v8/V8ScriptException;->lineNumber:I

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    const-string v1, ": "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/eclipsesource/v8/V8ScriptException;->jsMessage:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public getEndColumn()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/eclipsesource/v8/V8ScriptException;->endColumn:I

    .line 1
    .line 2
    return v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ScriptException;->fileName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getJSMessage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ScriptException;->jsMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getJSStackTrace()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ScriptException;->jsStackTrace:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLineNumber()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/eclipsesource/v8/V8ScriptException;->lineNumber:I

    .line 1
    .line 2
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8ScriptException;->createMessageLine()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getSourceLine()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8ScriptException;->sourceLine:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStartColumn()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/eclipsesource/v8/V8ScriptException;->startColumn:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8ScriptException;->createMessageLine()Ljava/lang/String;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8ScriptException;->createMessageDetails()Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8ScriptException;->createJSStackDetails()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    const-string v1, "\n"

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    return-object v0
.end method
