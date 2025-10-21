.class public final Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public transient a:Z

.field public transient b:Ljava/lang/String;

.field public buildId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mBuildId"
    .end annotation
.end field

.field public declaringClass:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mDeclaringClass"
    .end annotation
.end field

.field public fileName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mFileName"
    .end annotation
.end field

.field public index:I
    .annotation runtime Lxs/c;
        value = "mIndex"
    .end annotation
.end field

.field public isNative:Z
    .annotation runtime Lxs/c;
        value = "mIsNative"
    .end annotation
.end field

.field public line:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mLine"
    .end annotation
.end field

.field public lineNumber:I
    .annotation runtime Lxs/c;
        value = "mLineNumber"
    .end annotation
.end field

.field public methodName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mMethodName"
    .end annotation
.end field

.field public pc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mPc"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/apm/message/FastUnwindBackTraceElement;I)V
    .locals 1

    .line 33882112
    const-string v0, "stack"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 33882121
    .line 33882122
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    .line 33882123
    .line 33882124
    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 33882125
    .line 33882126
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 33882127
    .line 33882128
    iget v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 33882129
    .line 33882130
    iput v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 33882131
    .line 33882132
    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 33882133
    .line 33882134
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    .line 33882135
    .line 33882136
    iget-boolean v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    .line 33882137
    .line 33882138
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    .line 33882139
    .line 33882140
    const-string v0, "at "

    .line 33882141
    .line 33882142
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object v0

    .line 33882146
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->line:Ljava/lang/String;

    .line 33882147
    .line 33882148
    iput p2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->index:I

    .line 33882149
    .line 33882150
    iget-object p2, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 33882151
    .line 33882152
    iput-object p2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->pc:Ljava/lang/String;

    .line 33882153
    .line 33882154
    iget-object p1, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    .line 33882155
    .line 33882156
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->buildId:Ljava/lang/String;

    .line 33882157
    .line 33882158
    const/4 p1, 0x1

    .line 33882159
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a:Z

    .line 33882160
    .line 33882161
    return-void
.end method

.method public constructor <init>(Ljava/lang/StackTraceElement;I)V
    .locals 1

    .line 34013184
    const-string v0, "stack"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v0

    .line 34013196
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    .line 34013197
    .line 34013198
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v0

    .line 34013208
    iput v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 34013209
    .line 34013210
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    .line 34013215
    .line 34013216
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v0

    .line 34013220
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    .line 34013221
    .line 34013222
    const-string v0, "at "

    .line 34013223
    .line 34013224
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p1

    .line 34013228
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->line:Ljava/lang/String;

    .line 34013229
    .line 34013230
    iput p2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->index:I

    .line 34013231
    .line 34013232
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_4

    .line 262147
    .line 262148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "."

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 262169
    .line 262170
    const/4 v2, -0x2

    .line 262171
    if-ne v1, v2, :cond_0

    .line 262172
    .line 262173
    const-string v1, "(Native Method)"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 262180
    .line 262181
    const-string v3, ")"

    .line 262182
    .line 262183
    if-eqz v2, :cond_2

    .line 262184
    .line 262185
    const-string v2, "("

    .line 262186
    .line 262187
    if-ltz v1, :cond_1

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string v1, ":"

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_2
    if-ltz v1, :cond_3

    .line 262224
    .line 262225
    const-string v1, "(Unknown Source:"

    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    goto :goto_0

    .line 262239
    :cond_3
    const-string v1, "(Unknown Source)"

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->b:Ljava/lang/String;

    .line 262249
    .line 262250
    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->b:Ljava/lang/String;

    .line 262251
    .line 262252
    if-nez v0, :cond_5

    .line 262253
    .line 262254
    const-string/jumbo v0, "unknownLine"

    .line 262255
    .line 262256
    .line 262257
    :cond_5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    const-class v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 16973829
    .line 16973830
    if-nez p1, :cond_1

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-nez v1, :cond_2

    .line 16973844
    .line 16973845
    return v2

    .line 16973846
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.kwai.performance.fluency.jank.monitor.printer.LogRecordQueue.StackTrace"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    check-cast p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 16973852
    .line 16973853
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a:Z

    .line 16973854
    .line 16973855
    iget-boolean v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a:Z

    .line 16973856
    .line 16973857
    if-eq v1, v3, :cond_3

    .line 16973858
    .line 16973859
    return v2

    .line 16973860
    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-nez v1, :cond_4

    .line 16973869
    .line 16973870
    return v2

    .line 16973871
    :cond_4
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-nez v1, :cond_5

    .line 16973880
    .line 16973881
    return v2

    .line 16973882
    :cond_5
    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 16973883
    .line 16973884
    iget v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 16973885
    .line 16973886
    if-eq v1, v3, :cond_6

    .line 16973887
    .line 16973888
    return v2

    .line 16973889
    :cond_6
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    .line 16973890
    .line 16973891
    iget-object v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-nez v1, :cond_7

    .line 16973898
    .line 16973899
    return v2

    .line 16973900
    :cond_7
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    .line 16973901
    .line 16973902
    iget-boolean v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    .line 16973903
    .line 16973904
    if-eq v1, v3, :cond_8

    .line 16973905
    .line 16973906
    return v2

    .line 16973907
    :cond_8
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->pc:Ljava/lang/String;

    .line 16973908
    .line 16973909
    iget-object v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->pc:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    if-nez v1, :cond_9

    .line 16973916
    .line 16973917
    return v2

    .line 16973918
    :cond_9
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->buildId:Ljava/lang/String;

    .line 16973919
    .line 16973920
    iget-object p1, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->buildId:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    if-nez p1, :cond_a

    .line 16973927
    .line 16973928
    return v2

    .line 16973929
    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 262158
    .line 262159
    if-nez v2, :cond_1

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    goto :goto_1

    .line 262163
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    :goto_1
    add-int/2addr v0, v2

    .line 262168
    mul-int/lit8 v0, v0, 0x1f

    .line 262169
    .line 262170
    iget v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 262171
    .line 262172
    add-int/2addr v0, v2

    .line 262173
    mul-int/lit8 v0, v0, 0x1f

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    .line 262176
    .line 262177
    if-nez v2, :cond_2

    .line 262178
    .line 262179
    const/4 v2, 0x0

    .line 262180
    goto :goto_2

    .line 262181
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262182
    .line 262183
    .line 262184
    move-result v2

    .line 262185
    :goto_2
    add-int/2addr v0, v2

    .line 262186
    mul-int/lit8 v0, v0, 0x1f

    .line 262187
    .line 262188
    iget-boolean v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    .line 262189
    .line 262190
    const/16 v3, 0x4cf

    .line 262191
    .line 262192
    const/16 v4, 0x4d5

    .line 262193
    .line 262194
    if-eqz v2, :cond_3

    .line 262195
    .line 262196
    const/16 v2, 0x4cf

    .line 262197
    .line 262198
    goto :goto_3

    .line 262199
    :cond_3
    const/16 v2, 0x4d5

    .line 262200
    .line 262201
    :goto_3
    add-int/2addr v0, v2

    .line 262202
    mul-int/lit8 v0, v0, 0x1f

    .line 262203
    .line 262204
    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->pc:Ljava/lang/String;

    .line 262205
    .line 262206
    if-nez v2, :cond_4

    .line 262207
    .line 262208
    const/4 v2, 0x0

    .line 262209
    goto :goto_4

    .line 262210
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262211
    .line 262212
    .line 262213
    move-result v2

    .line 262214
    :goto_4
    add-int/2addr v0, v2

    .line 262215
    mul-int/lit8 v0, v0, 0x1f

    .line 262216
    .line 262217
    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->buildId:Ljava/lang/String;

    .line 262218
    .line 262219
    if-nez v2, :cond_5

    .line 262220
    .line 262221
    goto :goto_5

    .line 262222
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262223
    .line 262224
    .line 262225
    move-result v1

    .line 262226
    :goto_5
    add-int/2addr v0, v1

    .line 262227
    mul-int/lit8 v0, v0, 0x1f

    .line 262228
    .line 262229
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a:Z

    .line 262230
    .line 262231
    if-eqz v1, :cond_6

    .line 262232
    .line 262233
    goto :goto_6

    .line 262234
    :cond_6
    const/16 v3, 0x4d5

    .line 262235
    .line 262236
    :goto_6
    add-int/2addr v0, v3

    .line 262237
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "."

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 262165
    .line 262166
    const/4 v2, -0x2

    .line 262167
    if-ne v1, v2, :cond_0

    .line 262168
    .line 262169
    const-string v1, "(Native Method)"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 262176
    .line 262177
    const-string v3, ")"

    .line 262178
    .line 262179
    if-eqz v2, :cond_2

    .line 262180
    .line 262181
    const-string v2, "("

    .line 262182
    .line 262183
    if-ltz v1, :cond_1

    .line 262184
    .line 262185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    const-string v1, ":"

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    if-ltz v1, :cond_3

    .line 262220
    .line 262221
    const-string v1, "(Unknown Source:"

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    goto :goto_0

    .line 262235
    :cond_3
    const-string v1, "(Unknown Source)"

    .line 262236
    .line 262237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    const-string v1, "sb.toString()"

    .line 262245
    .line 262246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262247
    .line 262248
    .line 262249
    return-object v0
.end method
