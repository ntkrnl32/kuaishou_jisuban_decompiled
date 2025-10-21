.class public final Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public frames:[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public index:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public size:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public threadName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILjava/lang/String;[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;)V
    .locals 1

    .line 67764224
    const-string/jumbo v0, "threadName"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string v0, "frames"

    .line 67764231
    .line 67764232
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764236
    .line 67764237
    .line 67764238
    iput-wide p1, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->index:J

    .line 67764239
    .line 67764240
    iput p3, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->size:I

    .line 67764241
    .line 67764242
    iput-object p4, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->threadName:Ljava/lang/String;

    .line 67764243
    .line 67764244
    iput-object p5, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->frames:[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    .line 67764245
    .line 67764246
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;JILjava/lang/String;[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;ILjava/lang/Object;)Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->index:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->size:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->threadName:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->frames:[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    :cond_3
    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->copy(JILjava/lang/String;[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;)Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->index:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->size:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->threadName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->frames:[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    return-object v0
.end method

.method public final copy(JILjava/lang/String;[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;)Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;
    .locals 7

    const-string/jumbo v0, "threadName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frames"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;

    move-object v1, v0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;-><init>(JILjava/lang/String;[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    const-class v1, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;

    .line 16973829
    .line 16973830
    if-eqz p1, :cond_1

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_1
    const/4 v2, 0x0

    .line 16973838
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    xor-int/2addr v1, v0

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    return v2

    .line 16973847
    :cond_2
    if-eqz p1, :cond_8

    .line 16973848
    .line 16973849
    check-cast p1, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;

    .line 16973850
    .line 16973851
    iget-wide v3, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->index:J

    .line 16973852
    .line 16973853
    iget-wide v5, p1, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->index:J

    .line 16973854
    .line 16973855
    cmp-long v1, v3, v5

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_3

    .line 16973858
    .line 16973859
    return v2

    .line 16973860
    :cond_3
    iget v1, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->size:I

    .line 16973861
    .line 16973862
    iget v3, p1, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->size:I

    .line 16973863
    .line 16973864
    if-eq v1, v3, :cond_4

    .line 16973865
    .line 16973866
    return v2

    .line 16973867
    :cond_4
    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->threadName:Ljava/lang/String;

    .line 16973868
    .line 16973869
    iget-object v3, p1, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->threadName:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    xor-int/2addr v1, v0

    .line 16973876
    if-eqz v1, :cond_5

    .line 16973877
    .line 16973878
    return v2

    .line 16973879
    :cond_5
    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->frames:[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    .line 16973880
    .line 16973881
    iget-object v3, p1, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->frames:[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    .line 16973882
    .line 16973883
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-nez v1, :cond_6

    .line 16973888
    .line 16973889
    return v2

    .line 16973890
    :cond_6
    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->tag:Ljava/lang/String;

    .line 16973891
    .line 16973892
    iget-object p1, p1, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->tag:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    xor-int/2addr p1, v0

    .line 16973899
    if-eqz p1, :cond_7

    .line 16973900
    .line 16973901
    return v2

    .line 16973902
    :cond_7
    return v0

    .line 16973903
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973904
    .line 16973905
    const-string v0, "null cannot be cast to non-null type com.kwai.performance.stability.leak.monitor.message.LeakRecord"

    .line 16973906
    .line 16973907
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    throw p1
.end method

.method public hashCode()I
    .locals 4

    .line 262144
    iget-wide v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->index:J

    .line 262145
    .line 262146
    const/16 v2, 0x20

    .line 262147
    .line 262148
    ushr-long v2, v0, v2

    .line 262149
    .line 262150
    xor-long/2addr v0, v2

    .line 262151
    long-to-int v1, v0

    .line 262152
    mul-int/lit8 v1, v1, 0x1f

    .line 262153
    .line 262154
    iget v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->size:I

    .line 262155
    .line 262156
    add-int/2addr v1, v0

    .line 262157
    mul-int/lit8 v1, v1, 0x1f

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->threadName:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    add-int/2addr v1, v0

    .line 262166
    mul-int/lit8 v1, v1, 0x1f

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->frames:[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    .line 262169
    .line 262170
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    add-int/2addr v1, v0

    .line 262175
    mul-int/lit8 v1, v1, 0x1f

    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->tag:Ljava/lang/String;

    .line 262178
    .line 262179
    if-eqz v0, :cond_0

    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    const/4 v0, 0x0

    .line 262187
    :goto_0
    add-int/2addr v1, v0

    .line 262188
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const-string v2, "Activity: "

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->tag:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const/16 v2, 0xa

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string v3, "LeakSize: "

    .line 262182
    .line 262183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    iget v3, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->size:I

    .line 262187
    .line 262188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v3, " Byte\n"

    .line 262192
    .line 262193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    const-string v3, "LeakThread: "

    .line 262209
    .line 262210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    iget-object v3, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->threadName:Ljava/lang/String;

    .line 262214
    .line 262215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v1, "Backtrace:\n"

    .line 262229
    .line 262230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/message/LeakRecord;->frames:[Lcom/kwai/performance/stability/leak/monitor/message/FrameInfo;

    .line 262234
    .line 262235
    array-length v3, v1

    .line 262236
    const/4 v4, 0x0

    .line 262237
    :goto_0
    if-ge v4, v3, :cond_0

    .line 262238
    .line 262239
    aget-object v5, v1, v4

    .line 262240
    .line 262241
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262244
    .line 262245
    .line 262246
    const/16 v7, 0x23

    .line 262247
    .line 262248
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    const-string v7, " pc "

    .line 262255
    .line 262256
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v5

    .line 262269
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262270
    .line 262271
    .line 262272
    add-int/lit8 v4, v4, 0x1

    .line 262273
    .line 262274
    goto :goto_0

    .line 262275
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v0

    .line 262279
    const-string v1, "StringBuilder().apply {\n\u2026\\n\")\n    }\n  }.toString()"

    .line 262280
    .line 262281
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262282
    .line 262283
    .line 262284
    return-object v0
.end method
