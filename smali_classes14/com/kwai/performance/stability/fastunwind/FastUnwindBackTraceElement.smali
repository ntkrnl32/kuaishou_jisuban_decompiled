.class public final Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5dde31fa26047d09L


# instance fields
.field public artMethod:J

.field public buildId:Ljava/lang/String;

.field public costInfo:Ljava/lang/String;

.field public declaringClass:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public formatString:Ljava/lang/String;

.field public hasUnwind:Z

.field public isIgnore:Z

.field public isNative:Z

.field public lastUpdateTime:J

.field public lineNumber:I

.field public methodName:Ljava/lang/String;

.field public pc:J

.field public tag:Ljava/lang/String;

.field public threadInfo:Ljava/lang/String;

.field public unwindFailReason:I

.field public updateTime:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    iput v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 262157
    .line 262158
    const-wide/16 v2, 0x0

    .line 262159
    .line 262160
    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    .line 262161
    .line 262162
    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 262171
    .line 262172
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 4

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-string v0, ""

    .line 33882116
    .line 33882117
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 33882118
    .line 33882119
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 33882120
    .line 33882121
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 33882122
    .line 33882123
    const/4 v1, 0x0

    .line 33882124
    iput v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 33882125
    .line 33882126
    const-wide/16 v2, 0x0

    .line 33882127
    .line 33882128
    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    .line 33882129
    .line 33882130
    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 33882131
    .line 33882132
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    .line 33882133
    .line 33882134
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    .line 33882135
    .line 33882136
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 33882137
    .line 33882138
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 33882139
    .line 33882140
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    .line 33882141
    .line 33882142
    iput-wide p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    .line 33882143
    .line 33882144
    iput-wide p3, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 33882145
    .line 33882146
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-string v0, ""

    .line 16777220
    .line 16777221
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 16777222
    .line 16777223
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 16777224
    .line 16777225
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 16777226
    .line 16777227
    const/4 v1, 0x0

    .line 16777228
    iput v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 16777229
    .line 16777230
    const-wide/16 v2, 0x0

    .line 16777231
    .line 16777232
    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    .line 16777233
    .line 16777234
    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 16777235
    .line 16777236
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    .line 16777237
    .line 16777238
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    .line 16777239
    .line 16777240
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 16777241
    .line 16777242
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16777243
    .line 16777244
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    .line 16777245
    .line 16777246
    iput-boolean p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16777247
    .line 16777248
    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 4

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-string v0, ""

    .line 34013188
    .line 34013189
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 34013190
    .line 34013191
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 34013192
    .line 34013193
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 34013194
    .line 34013195
    const/4 v1, 0x0

    .line 34013196
    iput v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 34013197
    .line 34013198
    const-wide/16 v2, 0x0

    .line 34013199
    .line 34013200
    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    .line 34013201
    .line 34013202
    iput-wide v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 34013203
    .line 34013204
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    .line 34013205
    .line 34013206
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    .line 34013207
    .line 34013208
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 34013209
    .line 34013210
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 34013211
    .line 34013212
    iput-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    .line 34013213
    .line 34013214
    iput-boolean p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    .line 34013215
    .line 34013216
    iput-wide p2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 34013217
    .line 34013218
    return-void
.end method

.method public static obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;
    .locals 2

    .line 16777216
    new-instance v0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

    .line 16777217
    .line 16777218
    const/4 v1, 0x1

    .line 16777219
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;-><init>(Z)V

    .line 16777220
    .line 16777221
    .line 16777222
    instance-of v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

    .line 16777223
    .line 16777224
    if-eqz v1, :cond_0

    .line 16777225
    .line 16777226
    check-cast p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->updateTraceInfo(Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;)V

    .line 16777229
    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    instance-of v1, p0, Ljava/lang/StackTraceElement;

    .line 16777233
    .line 16777234
    if-eqz v1, :cond_1

    .line 16777235
    .line 16777236
    check-cast p0, Ljava/lang/StackTraceElement;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->updateTraceInfo(Ljava/lang/StackTraceElement;)V

    .line 16777239
    .line 16777240
    .line 16777241
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-nez v1, :cond_1

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_1
    check-cast p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

    .line 16973835
    .line 16973836
    iget-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    .line 16973837
    .line 16973838
    if-eqz v1, :cond_3

    .line 16973839
    .line 16973840
    iget-wide v3, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 16973841
    .line 16973842
    iget-wide v5, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 16973843
    .line 16973844
    cmp-long p1, v3, v5

    .line 16973845
    .line 16973846
    if-nez p1, :cond_2

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_2
    const/4 v0, 0x0

    .line 16973850
    :goto_0
    return v0

    .line 16973851
    :cond_3
    iget-wide v3, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    .line 16973852
    .line 16973853
    const-wide/16 v5, -0x1

    .line 16973854
    .line 16973855
    cmp-long v1, v3, v5

    .line 16973856
    .line 16973857
    if-nez v1, :cond_4

    .line 16973858
    .line 16973859
    return v2

    .line 16973860
    :cond_4
    iget-wide v5, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    .line 16973861
    .line 16973862
    cmp-long v1, v3, v5

    .line 16973863
    .line 16973864
    if-nez v1, :cond_5

    .line 16973865
    .line 16973866
    iget-wide v3, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 16973867
    .line 16973868
    iget-wide v5, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 16973869
    .line 16973870
    cmp-long p1, v3, v5

    .line 16973871
    .line 16973872
    if-nez p1, :cond_5

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_5
    const/4 v0, 0x0

    .line 16973876
    :goto_1
    return v0
.end method

.method public isEmpty()Z
    .locals 7

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    const-wide/16 v3, -0x1

    .line 262149
    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    iget-wide v5, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 262153
    .line 262154
    cmp-long v0, v5, v3

    .line 262155
    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v1, 0x0

    .line 262160
    :goto_0
    return v1

    .line 262161
    :cond_1
    iget-wide v5, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    .line 262162
    .line 262163
    cmp-long v0, v5, v3

    .line 262164
    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_2
    const/4 v1, 0x0

    .line 262169
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-boolean v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 262150
    .line 262151
    const-string v2, ":"

    .line 262152
    .line 262153
    if-nez v1, :cond_1

    .line 262154
    .line 262155
    iget-boolean v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "native:"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iget-wide v3, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    .line 262176
    .line 262177
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    :goto_0
    iget-wide v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 262184
    .line 262185
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    return-object v0

    .line 262193
    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 262194
    .line 262195
    if-eqz v1, :cond_2

    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    if-nez v1, :cond_2

    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 262204
    .line 262205
    return-object v0

    .line 262206
    :cond_2
    const-string v1, "  "

    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    const-string v1, "."

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    iget v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 262227
    .line 262228
    const/4 v3, -0x2

    .line 262229
    if-ne v1, v3, :cond_3

    .line 262230
    .line 262231
    const-string v1, "(Native Method)"

    .line 262232
    .line 262233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    goto :goto_1

    .line 262237
    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 262238
    .line 262239
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 262240
    .line 262241
    .line 262242
    move-result v1

    .line 262243
    const-string v3, ")"

    .line 262244
    .line 262245
    if-nez v1, :cond_5

    .line 262246
    .line 262247
    iget v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 262248
    .line 262249
    const-string v4, "("

    .line 262250
    .line 262251
    if-ltz v1, :cond_4

    .line 262252
    .line 262253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 262257
    .line 262258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    .line 262264
    iget v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 262265
    .line 262266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262270
    .line 262271
    .line 262272
    goto :goto_1

    .line 262273
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    .line 262276
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 262277
    .line 262278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262279
    .line 262280
    .line 262281
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262282
    .line 262283
    .line 262284
    goto :goto_1

    .line 262285
    :cond_5
    iget v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 262286
    .line 262287
    if-lez v1, :cond_6

    .line 262288
    .line 262289
    const-string v1, "(Unknown Source:"

    .line 262290
    .line 262291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262292
    .line 262293
    .line 262294
    iget v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 262295
    .line 262296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    .line 262299
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262300
    .line 262301
    .line 262302
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262303
    .line 262304
    .line 262305
    move-result-object v0

    .line 262306
    return-object v0
.end method

.method public toTraceString()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-wide v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->updateTime:J

    .line 262150
    .line 262151
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 262160
    .line 262161
    if-eqz v1, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-nez v1, :cond_0

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0

    .line 262189
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    iget-object v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v2, "."

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-object v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 262205
    .line 262206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 262210
    .line 262211
    const/4 v3, -0x2

    .line 262212
    if-ne v2, v3, :cond_1

    .line 262213
    .line 262214
    const-string v2, "(Native Method)"

    .line 262215
    .line 262216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_1
    iget-object v3, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 262221
    .line 262222
    const-string v4, ")"

    .line 262223
    .line 262224
    if-eqz v3, :cond_3

    .line 262225
    .line 262226
    const-string v3, "("

    .line 262227
    .line 262228
    if-ltz v2, :cond_2

    .line 262229
    .line 262230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    iget-object v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 262234
    .line 262235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    const-string v2, ":"

    .line 262239
    .line 262240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    iget v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 262244
    .line 262245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    goto :goto_0

    .line 262252
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    iget-object v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 262256
    .line 262257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    goto :goto_0

    .line 262264
    :cond_3
    if-ltz v2, :cond_4

    .line 262265
    .line 262266
    const-string v2, "(Unknown Source:"

    .line 262267
    .line 262268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    iget v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 262272
    .line 262273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    .line 262279
    goto :goto_0

    .line 262280
    :cond_4
    const-string v2, "(Unknown Source)"

    .line 262281
    .line 262282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262283
    .line 262284
    .line 262285
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v2

    .line 262289
    iput-object v2, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 262290
    .line 262291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 262292
    .line 262293
    .line 262294
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    .line 262295
    .line 262296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    .line 262299
    iget-object v1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    .line 262300
    .line 262301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262302
    .line 262303
    .line 262304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v0

    .line 262308
    return-object v0
.end method

.method public updateTraceInfo(Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;)V
    .locals 2

    .line 16973824
    iget-wide v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    .line 16973825
    .line 16973826
    iput-wide v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->artMethod:J

    .line 16973827
    .line 16973828
    iget-wide v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 16973829
    .line 16973830
    iput-wide v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->pc:J

    .line 16973831
    .line 16973832
    iget-object v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 16973833
    .line 16973834
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iget-object v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 16973837
    .line 16973838
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iget v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 16973845
    .line 16973846
    iput v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 16973847
    .line 16973848
    iget-object v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->formatString:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget-boolean v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    .line 16973857
    .line 16973858
    iput-boolean v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isNative:Z

    .line 16973859
    .line 16973860
    iget-boolean v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16973861
    .line 16973862
    iput-boolean v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16973863
    .line 16973864
    iget-boolean v0, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    .line 16973865
    .line 16973866
    iput-boolean v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->isIgnore:Z

    .line 16973867
    .line 16973868
    iget p1, p1, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->unwindFailReason:I

    .line 16973869
    .line 16973870
    iput p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->unwindFailReason:I

    .line 16973871
    .line 16973872
    return-void
.end method

.method public updateTraceInfo(Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 16777227
    .line 16777228
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p1

    .line 16777238
    iput p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->lineNumber:I

    .line 16777239
    .line 16777240
    const/4 p1, 0x1

    .line 16777241
    iput-boolean p1, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16777242
    .line 16777243
    return-void
.end method
