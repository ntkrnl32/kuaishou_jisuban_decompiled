.class public final Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public lastRemoveSize:I
    .annotation runtime Lxs/c;
        value = "lastRemoveSize"
    .end annotation
.end field

.field public logForAll:Z
    .annotation runtime Lxs/c;
        value = "logForAll"
    .end annotation
.end field

.field public monitorRootViewRemove:Z
    .annotation runtime Lxs/c;
        value = "monitorRootViewRemove"
    .end annotation
.end field

.field public monitorTouchEvent:Z
    .annotation runtime Lxs/c;
        value = "monitorTouchEvent"
    .end annotation
.end field

.field public monitorTraversalEvent:Z
    .annotation runtime Lxs/c;
        value = "monitorTraversalEvent"
    .end annotation
.end field

.field public parentIdNames:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "parentIdNames"
    .end annotation
.end field

.field public parentIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "parentIds"
    .end annotation
.end field

.field public removedViewIdNames:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "removedViewIdNames"
    .end annotation
.end field

.field public removedViewIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "removedViewIds"
    .end annotation
.end field

.field public traceForAll:Z
    .annotation runtime Lxs/c;
        value = "traceForAll"
    .end annotation
.end field

.field public traceStrategy:I
    .annotation runtime Lxs/c;
        value = "traceStrategy"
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
    new-instance v0, Ljava/util/HashSet;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->parentIds:Ljava/util/HashSet;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/HashSet;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->parentIdNames:Ljava/util/HashSet;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/HashSet;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->removedViewIds:Ljava/util/HashSet;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/HashSet;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->removedViewIdNames:Ljava/util/HashSet;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->enable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->lastRemoveSize:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->monitorRootViewRemove:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->parentIdNames:Ljava/util/HashSet;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->parentIds:Ljava/util/HashSet;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->removedViewIdNames:Ljava/util/HashSet;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->removedViewIds:Ljava/util/HashSet;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->traceStrategy:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final i(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->enable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->lastRemoveSize:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->logForAll:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->monitorRootViewRemove:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->monitorTouchEvent:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->monitorTraversalEvent:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->traceStrategy:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ViewTreeNpeMonitorConfig(enable="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->enable:Z

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", monitorTouchEvent="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->monitorTouchEvent:Z

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", monitorTraversalEvent="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->monitorTraversalEvent:Z

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", traceStrategy="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->traceStrategy:I

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", monitorRootViewRemove="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->monitorRootViewRemove:Z

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", lastRemoveSize="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->lastRemoveSize:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, ", traceForAll="

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->traceForAll:Z

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ", logForAll="

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->logForAll:Z

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string v1, ", parentIds="

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->parentIds:Ljava/util/HashSet;

    .line 262235
    .line 262236
    const-string v3, ","

    .line 262237
    .line 262238
    const-string v4, "["

    .line 262239
    .line 262240
    const-string v5, "]"

    .line 262241
    .line 262242
    const/4 v6, 0x0

    .line 262243
    const/4 v7, 0x0

    .line 262244
    const/4 v8, 0x0

    .line 262245
    const/16 v9, 0x38

    .line 262246
    .line 262247
    const/4 v10, 0x0

    .line 262248
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v1

    .line 262252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    const-string v1, ", parentIdNames="

    .line 262256
    .line 262257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->parentIdNames:Ljava/util/HashSet;

    .line 262261
    .line 262262
    const-string v3, ","

    .line 262263
    .line 262264
    const-string v4, "["

    .line 262265
    .line 262266
    const-string v5, "]"

    .line 262267
    .line 262268
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v1

    .line 262272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    const-string v1, ",  removedViewIds="

    .line 262276
    .line 262277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    .line 262280
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->removedViewIds:Ljava/util/HashSet;

    .line 262281
    .line 262282
    const-string v3, ","

    .line 262283
    .line 262284
    const-string v4, "["

    .line 262285
    .line 262286
    const-string v5, "]"

    .line 262287
    .line 262288
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v1

    .line 262292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262293
    .line 262294
    .line 262295
    const-string v1, ", removedViewIdNames="

    .line 262296
    .line 262297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    .line 262300
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->removedViewIdNames:Ljava/util/HashSet;

    .line 262301
    .line 262302
    const-string v3, ","

    .line 262303
    .line 262304
    const-string v4, "["

    .line 262305
    .line 262306
    const-string v5, "]"

    .line 262307
    .line 262308
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 262309
    .line 262310
    .line 262311
    move-result-object v1

    .line 262312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262313
    .line 262314
    .line 262315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262316
    .line 262317
    .line 262318
    move-result-object v0

    .line 262319
    return-object v0
.end method
