.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $callback:Ly1b/a;

.field public final synthetic $fpsEvent:Lk2b/c;


# direct methods
.method public constructor <init>(Ly1b/a;Lk2b/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;->$callback:Ly1b/a;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;->$fpsEvent:Lk2b/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;->$callback:Ly1b/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    goto/16 :goto_3

    .line 262149
    .line 262150
    :cond_0
    iget-object v1, v0, Ly1b/a;->b:Ly1b/j;

    .line 262151
    .line 262152
    if-nez v1, :cond_1

    .line 262153
    .line 262154
    goto/16 :goto_3

    .line 262155
    .line 262156
    :cond_1
    iget-object v7, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;->$fpsEvent:Lk2b/c;

    .line 262157
    .line 262158
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262159
    .line 262160
    instance-of v0, v7, Lk2b/d;

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    move-object v0, v7

    .line 262165
    check-cast v0, Lk2b/d;

    .line 262166
    .line 262167
    iget-wide v2, v0, Lk2b/d;->newFPS:D

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_2
    instance-of v0, v7, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 262171
    .line 262172
    if-eqz v0, :cond_6

    .line 262173
    .line 262174
    move-object v0, v7

    .line 262175
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g()Ljava/util/List;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    if-eqz v2, :cond_5

    .line 262190
    .line 262191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    move-object v3, v2

    .line 262196
    check-cast v3, Le2b/b;

    .line 262197
    .line 262198
    invoke-virtual {v3}, Le2b/b;->d()I

    .line 262199
    .line 262200
    .line 262201
    move-result v3

    .line 262202
    const/4 v4, -0x1

    .line 262203
    if-ne v3, v4, :cond_4

    .line 262204
    .line 262205
    const/4 v3, 0x1

    .line 262206
    goto :goto_0

    .line 262207
    :cond_4
    const/4 v3, 0x0

    .line 262208
    :goto_0
    if-eqz v3, :cond_3

    .line 262209
    .line 262210
    check-cast v2, Le2b/b;

    .line 262211
    .line 262212
    invoke-virtual {v2}, Le2b/b;->b()D

    .line 262213
    .line 262214
    .line 262215
    move-result-wide v2

    .line 262216
    goto :goto_1

    .line 262217
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262218
    .line 262219
    const-string v1, "Collection contains no element matching the predicate."

    .line 262220
    .line 262221
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    throw v0

    .line 262225
    :cond_6
    const-wide/16 v2, 0x0

    .line 262226
    .line 262227
    :goto_1
    move-wide v5, v2

    .line 262228
    iget v2, v7, Lk2b/c;->endReason:I

    .line 262229
    .line 262230
    iget-wide v3, v7, Lk2b/c;->endTime:J

    .line 262231
    .line 262232
    iget-wide v8, v7, Lk2b/c;->startTime:J

    .line 262233
    .line 262234
    sub-long/2addr v3, v8

    .line 262235
    invoke-interface/range {v1 .. v7}, Ly1b/j;->a(IJDLk2b/c;)V

    .line 262236
    .line 262237
    .line 262238
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262239
    .line 262240
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262244
    goto :goto_2

    .line 262245
    :catchall_0
    move-exception v0

    .line 262246
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262247
    .line 262248
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v0

    .line 262252
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v1

    .line 262260
    if-eqz v1, :cond_7

    .line 262261
    .line 262262
    const-string v2, "FpsMonitor"

    .line 262263
    .line 262264
    invoke-static {v2}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v2

    .line 262268
    invoke-static {v1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v1

    .line 262272
    const-string v3, "afterUpload error: "

    .line 262273
    .line 262274
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v1

    .line 262278
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262279
    .line 262280
    .line 262281
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 262282
    .line 262283
    .line 262284
    :goto_3
    return-void
.end method
