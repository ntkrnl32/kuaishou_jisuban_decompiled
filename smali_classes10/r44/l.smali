.class public final synthetic Lr44/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lr44/m;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lr44/m;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr44/l;->b:Lr44/m;

    iput-object p2, p0, Lr44/l;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 393216
    iget-object v0, p0, Lr44/l;->b:Lr44/m;

    .line 393217
    .line 393218
    iget-object v1, p0, Lr44/l;->c:Ljava/util/Map;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    const-string v2, "authorId"

    .line 393224
    .line 393225
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v2

    .line 393229
    const-string v3, "jobId"

    .line 393230
    .line 393231
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    instance-of v3, v2, Ljava/lang/String;

    .line 393236
    .line 393237
    const/4 v4, 0x0

    .line 393238
    if-eqz v3, :cond_0

    .line 393239
    .line 393240
    check-cast v2, Ljava/lang/String;

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_0
    move-object v2, v4

    .line 393244
    :goto_0
    instance-of v3, v1, Ljava/lang/String;

    .line 393245
    .line 393246
    if-eqz v3, :cond_1

    .line 393247
    .line 393248
    move-object v4, v1

    .line 393249
    check-cast v4, Ljava/lang/String;

    .line 393250
    .line 393251
    :cond_1
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393252
    .line 393253
    const-string v6, "RecruitSpringTaskManager, handleApplyJobEvent"

    .line 393254
    .line 393255
    const-string v7, "anchorId"

    .line 393256
    .line 393257
    const-string v9, "jobId"

    .line 393258
    .line 393259
    move-object v8, v2

    .line 393260
    move-object v10, v4

    .line 393261
    invoke-static/range {v5 .. v10}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    const/4 v1, 0x1

    .line 393265
    invoke-virtual {v0, v1, v2, v4}, Lr44/m;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    return-void
.end method
