.class public final synthetic Lk31/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/core/PendantInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk31/j;->b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lk31/j;->b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 393217
    .line 393218
    sget v1, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->j:I

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    sget-object v1, Lk41/n;->a:Lk41/n;

    .line 393224
    .line 393225
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    const-class v2, Lk41/n;

    .line 393229
    .line 393230
    const-string v3, "9"

    .line 393231
    .line 393232
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v2

    .line 393236
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393237
    .line 393238
    if-eq v2, v3, :cond_0

    .line 393239
    .line 393240
    check-cast v2, Ljava/lang/Boolean;

    .line 393241
    .line 393242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    goto :goto_0

    .line 393247
    :cond_0
    sget-object v2, Lk41/n;->c:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Lk41/n;->d(Ljava/lang/String;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    :goto_0
    sget-object v2, Lg51/j;->a:Lg51/j;

    .line 393254
    .line 393255
    invoke-virtual {v2}, Lg51/j;->c()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v2

    .line 393259
    if-nez v2, :cond_1

    .line 393260
    .line 393261
    if-eqz v1, :cond_2

    .line 393262
    .line 393263
    :cond_1
    const-string v2, "highSchedulerLaunchFinish"

    .line 393264
    .line 393265
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->j(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_2
    if-eqz v1, :cond_3

    .line 393269
    .line 393270
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    invoke-interface {v0}, Lbk8/d;->preInit()V

    .line 393275
    .line 393276
    .line 393277
    :cond_3
    sget-object v0, Lcom/kuaishou/growth/pendant/core/e;->b:Lcom/kuaishou/growth/pendant/core/e;

    .line 393278
    .line 393279
    invoke-static {v0}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 393280
    .line 393281
    .line 393282
    return-void
.end method
