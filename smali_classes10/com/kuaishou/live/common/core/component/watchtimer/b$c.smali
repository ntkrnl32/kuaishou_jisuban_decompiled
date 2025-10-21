.class public Lcom/kuaishou/live/common/core/component/watchtimer/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/common/core/component/watchtimer/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v4

    .line 67764239
    const-class v6, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const/4 v0, 0x1

    .line 67764255
    iput-boolean v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->a:Z

    .line 67764256
    .line 67764257
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->e:Ljava/lang/String;

    .line 67764258
    .line 67764259
    iput-object p2, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->f:Ljava/lang/String;

    .line 67764260
    .line 67764261
    if-nez p3, :cond_1

    .line 67764262
    .line 67764263
    const/4 p1, 0x0

    .line 67764264
    goto :goto_0

    .line 67764265
    :cond_1
    invoke-static {p3}, Lcom/google/common/collect/o;->j(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object p1

    .line 67764269
    invoke-static {p1}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p1

    .line 67764273
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->g:Ljava/util/List;

    .line 67764274
    .line 67764275
    iput-boolean p4, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->b:Z

    .line 67764276
    .line 67764277
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->e:Ljava/lang/String;

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const-string v1, "_"

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->f:Ljava/lang/String;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method

.method public b()V
    .locals 12

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->d:J

    .line 393228
    .line 393229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393230
    .line 393231
    .line 393232
    move-result-wide v2

    .line 393233
    iget-wide v4, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c:J

    .line 393234
    .line 393235
    sub-long/2addr v2, v4

    .line 393236
    add-long/2addr v0, v2

    .line 393237
    iput-wide v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->d:J

    .line 393238
    .line 393239
    const-wide/16 v0, 0x0

    .line 393240
    .line 393241
    iput-wide v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c:J

    .line 393242
    .line 393243
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393244
    .line 393245
    iget-object v5, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->e:Ljava/lang/String;

    .line 393246
    .line 393247
    iget-object v7, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->f:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v9

    .line 393253
    iget-wide v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->d:J

    .line 393254
    .line 393255
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v11

    .line 393259
    const-string v3, "logEnd"

    .line 393260
    .line 393261
    const-string v4, "biz"

    .line 393262
    .line 393263
    const-string v6, "token"

    .line 393264
    .line 393265
    const-string v8, "startTime"

    .line 393266
    .line 393267
    const-string v10, "duration"

    .line 393268
    .line 393269
    invoke-static/range {v2 .. v11}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    return-void
.end method

.method public c()V
    .locals 12

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v0

    .line 393231
    iput-wide v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->c:J

    .line 393232
    .line 393233
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WATCH_TIMER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393234
    .line 393235
    iget-object v5, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->e:Ljava/lang/String;

    .line 393236
    .line 393237
    iget-object v7, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->f:Ljava/lang/String;

    .line 393238
    .line 393239
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v9

    .line 393243
    iget-wide v0, p0, Lcom/kuaishou/live/common/core/component/watchtimer/b$c;->d:J

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v11

    .line 393249
    const-string v3, "logStart"

    .line 393250
    .line 393251
    const-string v4, "biz"

    .line 393252
    .line 393253
    const-string v6, "token"

    .line 393254
    .line 393255
    const-string v8, "startTime"

    .line 393256
    .line 393257
    const-string v10, "duration"

    .line 393258
    .line 393259
    invoke-static/range {v2 .. v11}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393260
    .line 393261
    .line 393262
    return-void
.end method
