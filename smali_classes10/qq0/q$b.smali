.class public final Lqq0/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqq0/q;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqq0/q;


# direct methods
.method public constructor <init>(Lqq0/q;)V
    .locals 0

    iput-object p1, p0, Lqq0/q$b;->b:Lqq0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lqq0/q$b;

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
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lqq0/q;->e()Lrq0/b;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    invoke-virtual {v1}, Lrq0/b;->a()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    const-string v2, "EveOperationEventMonitor"

    .line 393238
    .line 393239
    if-nez v1, :cond_1

    .line 393240
    .line 393241
    const-string v0, "init not enable"

    .line 393242
    .line 393243
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    return-void

    .line 393247
    :cond_1
    invoke-virtual {v0}, Lqq0/q;->e()Lrq0/b;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-virtual {v1}, Lrq0/b;->c()Ljava/util/Map;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    if-eqz v1, :cond_3

    .line 393256
    .line 393257
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    if-eqz v1, :cond_2

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    const/4 v1, 0x0

    .line 393265
    goto :goto_1

    .line 393266
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 393267
    :goto_1
    if-eqz v1, :cond_4

    .line 393268
    .line 393269
    const-string v0, "init when no event need register"

    .line 393270
    .line 393271
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    return-void

    .line 393275
    :cond_4
    iget-object v1, p0, Lqq0/q$b;->b:Lqq0/q;

    .line 393276
    .line 393277
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 393278
    .line 393279
    .line 393280
    sget-object v1, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 393281
    .line 393282
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->c()Lio/reactivex/Observable;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v1

    .line 393286
    sget-object v2, Lqq0/q$b$a;->b:Lqq0/q$b$a;

    .line 393287
    .line 393288
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393289
    .line 393290
    .line 393291
    const-string v1, "init"

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Lqq0/q;->u(Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    return-void
.end method
