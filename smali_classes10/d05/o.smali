.class public final synthetic Ld05/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/utils/i;

.field public final synthetic c:Lcom/kuaishou/live/basic/utils/i;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld05/o;->b:Lcom/kuaishou/live/basic/utils/i;

    iput-object p2, p0, Ld05/o;->c:Lcom/kuaishou/live/basic/utils/i;

    iput-wide p3, p0, Ld05/o;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 393216
    iget-object v7, p0, Ld05/o;->b:Lcom/kuaishou/live/basic/utils/i;

    .line 393217
    .line 393218
    iget-object v8, p0, Ld05/o;->c:Lcom/kuaishou/live/basic/utils/i;

    .line 393219
    .line 393220
    iget-wide v9, p0, Ld05/o;->d:J

    .line 393221
    .line 393222
    const-class v0, Lcom/kuaishou/live/launcherwidget/d$f$a;

    .line 393223
    .line 393224
    const/4 v2, 0x0

    .line 393225
    const-string v1, "2"

    .line 393226
    .line 393227
    move-object v3, v7

    .line 393228
    move-object v4, v8

    .line 393229
    move-wide v5, v9

    .line 393230
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393235
    .line 393236
    if-eq v0, v1, :cond_0

    .line 393237
    .line 393238
    check-cast v0, Ltek/q1;

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_0
    const-string v0, "$showTimeSpVariable"

    .line 393242
    .line 393243
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    const-string v0, "$singleDayShowTimesSpVariable"

    .line 393247
    .line 393248
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-static {}, Lep9/e0;->a()J

    .line 393252
    .line 393253
    .line 393254
    move-result-wide v0

    .line 393255
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-virtual {v7, v0}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 393260
    .line 393261
    .line 393262
    const-wide/16 v0, 0x1

    .line 393263
    .line 393264
    add-long/2addr v9, v0

    .line 393265
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-virtual {v8, v0}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393273
    .line 393274
    const-class v1, Lcom/kuaishou/live/launcherwidget/d$f$a;

    .line 393275
    .line 393276
    const-string v2, "2"

    .line 393277
    .line 393278
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    :goto_0
    return-object v0
.end method
