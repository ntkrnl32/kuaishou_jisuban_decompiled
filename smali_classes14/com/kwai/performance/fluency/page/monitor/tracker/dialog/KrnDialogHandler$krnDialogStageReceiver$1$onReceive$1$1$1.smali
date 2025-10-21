.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler$krnDialogStageReceiver$1$onReceive$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler$krnDialogStageReceiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $eventString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler$krnDialogStageReceiver$1$onReceive$1$1$1;->$eventString:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler$krnDialogStageReceiver$1$onReceive$1$1$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 262144
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler$krnDialogStageReceiver$1$onReceive$1$1$1;->$eventString:Ljava/lang/String;

    .line 262151
    .line 262152
    const-class v3, Lk3b/a;

    .line 262153
    .line 262154
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    check-cast v1, Lk3b/a;

    .line 262159
    .line 262160
    if-eqz v1, :cond_7

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lg3b/c;->q()Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-eqz v2, :cond_5

    .line 262175
    .line 262176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    move-object v3, v2

    .line 262181
    check-cast v3, Lp3b/g;

    .line 262182
    .line 262183
    invoke-virtual {v3}, Lp3b/g;->c()Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    const/4 v4, 0x1

    .line 262188
    const/4 v5, 0x0

    .line 262189
    if-eqz v3, :cond_4

    .line 262190
    .line 262191
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->e()Ljava/util/List;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    if-eqz v3, :cond_4

    .line 262196
    .line 262197
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v6

    .line 262201
    if-eqz v6, :cond_2

    .line 262202
    .line 262203
    :cond_1
    const/4 v3, 0x0

    .line 262204
    goto :goto_0

    .line 262205
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v6

    .line 262213
    if-eqz v6, :cond_1

    .line 262214
    .line 262215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v6

    .line 262219
    check-cast v6, Lk3b/h;

    .line 262220
    .line 262221
    invoke-virtual {v6}, Lk3b/h;->a()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v6

    .line 262225
    iget-object v7, v1, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 262226
    .line 262227
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262228
    .line 262229
    .line 262230
    move-result v6

    .line 262231
    if-eqz v6, :cond_3

    .line 262232
    .line 262233
    const/4 v3, 0x1

    .line 262234
    :goto_0
    if-ne v3, v4, :cond_4

    .line 262235
    .line 262236
    goto :goto_1

    .line 262237
    :cond_4
    const/4 v4, 0x0

    .line 262238
    :goto_1
    if-eqz v4, :cond_0

    .line 262239
    .line 262240
    goto :goto_2

    .line 262241
    :cond_5
    const/4 v2, 0x0

    .line 262242
    :goto_2
    check-cast v2, Lp3b/g;

    .line 262243
    .line 262244
    if-eqz v2, :cond_7

    .line 262245
    .line 262246
    iget-wide v3, v1, Lk3b/a;->firstFrameTs:J

    .line 262247
    .line 262248
    const-wide/16 v5, 0x0

    .line 262249
    .line 262250
    cmp-long v0, v3, v5

    .line 262251
    .line 262252
    if-eqz v0, :cond_6

    .line 262253
    .line 262254
    invoke-static {v2}, Lp3b/h;->a(Lp3b/g;)Ljava/lang/String;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v0

    .line 262258
    iput-object v0, v1, Lk3b/a;->pageName:Ljava/lang/String;

    .line 262259
    .line 262260
    invoke-virtual {v2}, Lp3b/g;->e()F

    .line 262261
    .line 262262
    .line 262263
    move-result v0

    .line 262264
    iput v0, v1, Lk3b/a;->samplingRate:F

    .line 262265
    .line 262266
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 262267
    .line 262268
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler;

    .line 262269
    .line 262270
    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler;->generateBy(Lk3b/a;)Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v1

    .line 262274
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v2

    .line 262278
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 262279
    .line 262280
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 262281
    .line 262282
    .line 262283
    goto :goto_3

    .line 262284
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262287
    .line 262288
    .line 262289
    const-string v1, "Krn DialogStage error: t1 end is 0, drop. event is "

    .line 262290
    .line 262291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262292
    .line 262293
    .line 262294
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler$krnDialogStageReceiver$1$onReceive$1$1$1;->$eventString:Ljava/lang/String;

    .line 262295
    .line 262296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    .line 262299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262300
    .line 262301
    .line 262302
    move-result-object v0

    .line 262303
    const-string v1, "PageMonitor"

    .line 262304
    .line 262305
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262306
    .line 262307
    .line 262308
    :cond_7
    :goto_3
    return-void
.end method
