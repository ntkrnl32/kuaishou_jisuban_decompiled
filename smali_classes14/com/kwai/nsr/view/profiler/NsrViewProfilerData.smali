.class public final Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public bundleVersionCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public errorType:I
    .annotation runtime Lxs/c;
        value = "errorType"
    .end annotation
.end field

.field public nsrEnd:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "nsrEnd"
    .end annotation
.end field

.field public nsrStart:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "nsrStart"
    .end annotation
.end field

.field public scriptTemplateCompileEnd:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "scriptTemplateCompileEnd"
    .end annotation
.end field

.field public scriptTemplateCompileStart:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "scriptTemplateCompileStart"
    .end annotation
.end field

.field public scriptTemplateEngineCreateEnd:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "scriptTemplateEngineCreateEnd"
    .end annotation
.end field

.field public scriptTemplateEngineCreateStart:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "scriptTemplateEngineCreateStart"
    .end annotation
.end field

.field public scriptTemplateEngineInitEnd:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "scriptTemplateEngineInitEnd"
    .end annotation
.end field

.field public scriptTemplateEngineInitStart:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "scriptTemplateEngineInitStart"
    .end annotation
.end field

.field public scriptTemplateExecuteDetail:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;
    .annotation runtime Lxs/c;
        value = "scriptTemplateExecuteDetail"
    .end annotation
.end field

.field public scriptTemplateReadEnd:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "scriptTemplateReadEnd"
    .end annotation
.end field

.field public scriptTemplateReadStart:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "scriptTemplateReadStart"
    .end annotation
.end field

.field public scriptTemplateRunEnd:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "scriptTemplateRunEnd"
    .end annotation
.end field

.field public scriptTemplateRunStart:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "scriptTemplateRunStart"
    .end annotation
.end field

.field public uiTemplateDataDeserializeEnd:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "uiTemplateDataDeserializeEnd"
    .end annotation
.end field

.field public uiTemplateDataDeserializeStart:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "uiTemplateDataDeserializeStart"
    .end annotation
.end field

.field public uiTemplateDataReadEnd:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "uiTemplateDataReadEnd"
    .end annotation
.end field

.field public uiTemplateDataReadStart:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "uiTemplateDataReadStart"
    .end annotation
.end field

.field public viewCreateEnd:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "viewCreateEnd"
    .end annotation
.end field

.field public viewCreateStart:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "viewCreateStart"
    .end annotation
.end field

.field public viewLayoutEnd:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "viewLayoutEnd"
    .end annotation
.end field

.field public viewLayoutStart:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "viewLayoutStart"
    .end annotation
.end field

.field public viewSetDataEnd:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "viewSetDataEnd"
    .end annotation
.end field

.field public viewSetDataStart:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "viewSetDataStart"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->nsrStart:Ljava/lang/Long;

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->nsrEnd:Ljava/lang/Long;

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->uiTemplateDataReadStart:Ljava/lang/Long;

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->uiTemplateDataReadEnd:Ljava/lang/Long;

    .line 262183
    .line 262184
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->uiTemplateDataDeserializeStart:Ljava/lang/Long;

    .line 262189
    .line 262190
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->uiTemplateDataDeserializeEnd:Ljava/lang/Long;

    .line 262195
    .line 262196
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateEngineCreateStart:Ljava/lang/Long;

    .line 262201
    .line 262202
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateEngineCreateEnd:Ljava/lang/Long;

    .line 262207
    .line 262208
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateEngineInitStart:Ljava/lang/Long;

    .line 262213
    .line 262214
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v2

    .line 262218
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateEngineInitEnd:Ljava/lang/Long;

    .line 262219
    .line 262220
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateReadStart:Ljava/lang/Long;

    .line 262225
    .line 262226
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v2

    .line 262230
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateReadEnd:Ljava/lang/Long;

    .line 262231
    .line 262232
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v2

    .line 262236
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateCompileStart:Ljava/lang/Long;

    .line 262237
    .line 262238
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v2

    .line 262242
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateCompileEnd:Ljava/lang/Long;

    .line 262243
    .line 262244
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v2

    .line 262248
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateRunStart:Ljava/lang/Long;

    .line 262249
    .line 262250
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v2

    .line 262254
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateRunEnd:Ljava/lang/Long;

    .line 262255
    .line 262256
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v2

    .line 262260
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewCreateStart:Ljava/lang/Long;

    .line 262261
    .line 262262
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v2

    .line 262266
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewCreateEnd:Ljava/lang/Long;

    .line 262267
    .line 262268
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v2

    .line 262272
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewSetDataStart:Ljava/lang/Long;

    .line 262273
    .line 262274
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v2

    .line 262278
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewSetDataEnd:Ljava/lang/Long;

    .line 262279
    .line 262280
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v2

    .line 262284
    iput-object v2, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewLayoutStart:Ljava/lang/Long;

    .line 262285
    .line 262286
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v0

    .line 262290
    iput-object v0, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewLayoutEnd:Ljava/lang/Long;

    .line 262291
    .line 262292
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateExecuteDetail:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;

    .line 131073
    .line 131074
    return-object v0
.end method
