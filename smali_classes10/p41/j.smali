.class public final synthetic Lp41/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp41/j;->b:J

    iput-object p3, p0, Lp41/j;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-wide v6, p0, Lp41/j;->b:J

    .line 393217
    .line 393218
    iget-object v8, p0, Lp41/j;->c:Ljava/lang/Runnable;

    .line 393219
    .line 393220
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v1, "42"

    .line 393224
    .line 393225
    move-wide v3, v6

    .line 393226
    move-object v5, v8

    .line 393227
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393232
    .line 393233
    if-eq v0, v1, :cond_0

    .line 393234
    .line 393235
    check-cast v0, Ltek/q1;

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_0
    const-string v0, "$callback"

    .line 393239
    .line 393240
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$g;

    .line 393244
    .line 393245
    invoke-direct {v0, v6, v7, v8}, Lcom/kuaishou/growth/pendant/realtime/price/core/f$g;-><init>(JLjava/lang/Runnable;)V

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v0}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 393249
    .line 393250
    .line 393251
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393252
    .line 393253
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 393254
    .line 393255
    const-string v2, "42"

    .line 393256
    .line 393257
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-object v0
.end method
