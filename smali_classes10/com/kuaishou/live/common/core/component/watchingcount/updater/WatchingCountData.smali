.class public Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

.field public b:J

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v2

    .line 50659343
    const-class v5, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 50659344
    .line 50659345
    const-string v6, "1"

    .line 50659346
    .line 50659347
    move-object v1, p1

    .line 50659348
    move-object v3, p4

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->a:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 50659358
    .line 50659359
    iput-wide p2, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->b:J

    .line 50659360
    .line 50659361
    iput-object p4, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->c:Ljava/lang/String;

    .line 50659362
    .line 50659363
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "WatchingCountData[type:"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->a:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    const-string v1, ", count:"

    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    iget-wide v1, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->b:J

    .line 393256
    .line 393257
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    const-string v1, ", display:"

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->c:Ljava/lang/String;

    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    const-string v1, "]"

    .line 393271
    .line 393272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    return-object v0
.end method
