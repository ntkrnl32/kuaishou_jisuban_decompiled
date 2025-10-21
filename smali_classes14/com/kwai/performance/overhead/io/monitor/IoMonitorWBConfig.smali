.class public Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ignoreElfs:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ignoreElfs"
    .end annotation
.end field

.field public monitorBlackFiles:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "monitorBlackFiles"
    .end annotation
.end field

.field public monitorWhiteFiles:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "monitorWhiteFiles"
    .end annotation
.end field

.field public overviewBlackFiles:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "overviewBlackFiles"
    .end annotation
.end field

.field public overviewElfs:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "overviewElfs"
    .end annotation
.end field

.field public overviewFiles:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "overviewFiles"
    .end annotation
.end field

.field public overviewWhiteFiles:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "overviewWhiteFiles"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, La6b/c;->a:[Ljava/lang/String;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewElfs:[Ljava/lang/String;

    .line 262150
    .line 262151
    sget-object v0, La6b/c;->b:[Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->ignoreElfs:[Ljava/lang/String;

    .line 262154
    .line 262155
    sget-object v0, La6b/c;->e:[Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewWhiteFiles:[Ljava/lang/String;

    .line 262158
    .line 262159
    sget-object v0, La6b/c;->f:[Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewFiles:[Ljava/lang/String;

    .line 262162
    .line 262163
    sget-object v0, La6b/c;->g:[Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewBlackFiles:[Ljava/lang/String;

    .line 262166
    .line 262167
    sget-object v0, La6b/c;->c:[Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorWhiteFiles:[Ljava/lang/String;

    .line 262170
    .line 262171
    sget-object v0, La6b/c;->d:[Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorBlackFiles:[Ljava/lang/String;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "IoMonitorWBConfig{overviewElfs="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewElfs:[Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, ", ignoreElfs="

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->ignoreElfs:[Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, ", overviewWhiteFiles="

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewWhiteFiles:[Ljava/lang/String;

    .line 262183
    .line 262184
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v1, ", overviewFiles="

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewFiles:[Ljava/lang/String;

    .line 262197
    .line 262198
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v1, ", overviewBlackFiles="

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewBlackFiles:[Ljava/lang/String;

    .line 262211
    .line 262212
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ", monitorWhiteFiles="

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorWhiteFiles:[Ljava/lang/String;

    .line 262225
    .line 262226
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    const-string v1, ", monitorBlackFiles="

    .line 262234
    .line 262235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorBlackFiles:[Ljava/lang/String;

    .line 262239
    .line 262240
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v1

    .line 262244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    const/16 v1, 0x7d

    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    return-object v0
.end method
