.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/l1;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/l1;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 393222
    .line 393223
    const-string v2, "6"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    if-eqz v1, :cond_0

    .line 393230
    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    const/4 v1, 0x0

    .line 393233
    new-array v1, v1, [Ljava/lang/Object;

    .line 393234
    .line 393235
    const-string v2, "SplashAdVideoPlayPresen"

    .line 393236
    .line 393237
    const-string v3, "onCustomizedVideoShow"

    .line 393238
    .line 393239
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->G:Leqc/f;

    .line 393243
    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    if-eqz v1, :cond_1

    .line 393251
    .line 393252
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->G:Leqc/f;

    .line 393253
    .line 393254
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    check-cast v1, Lri0/x0;

    .line 393259
    .line 393260
    new-instance v2, Lbj0/m7;

    .line 393261
    .line 393262
    invoke-direct {v2, v0}, Lbj0/m7;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 393263
    .line 393264
    .line 393265
    invoke-interface {v1, v2}, Lri0/x0;->a(Lri0/n;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_1
    :goto_0
    return-void
.end method
