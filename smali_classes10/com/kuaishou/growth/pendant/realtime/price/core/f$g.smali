.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/realtime/price/core/f;->n(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$g;->b:J

    iput-object p3, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$g;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$g;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v0

    .line 393231
    iget-wide v2, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$g;->b:J

    .line 393232
    .line 393233
    sub-long/2addr v0, v2

    .line 393234
    sget v2, Lhjd/b;->a:I

    .line 393235
    .line 393236
    if-eqz v2, :cond_1

    .line 393237
    .line 393238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    const-string v3, "PrtpManager#interceptRequestEarnCoinIfNeed : intercept ===> time = "

    .line 393244
    .line 393245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$g;->c:Ljava/lang/Runnable;

    .line 393259
    .line 393260
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method
