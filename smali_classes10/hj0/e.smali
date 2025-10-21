.class public final synthetic Lhj0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhj0/g;


# direct methods
.method public synthetic constructor <init>(Lhj0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/e;->b:Lhj0/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lhj0/e;->b:Lhj0/g;

    .line 393217
    .line 393218
    iget-object v1, v0, Lhj0/g;->x:Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 393219
    .line 393220
    if-eqz v1, :cond_3

    .line 393221
    .line 393222
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->Pf()Z

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    if-nez v1, :cond_3

    .line 393227
    .line 393228
    const v1, -0x5fe02906

    .line 393229
    .line 393230
    .line 393231
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    check-cast v1, Ltqi/c;

    .line 393236
    .line 393237
    invoke-interface {v1}, Ltqi/c;->H0()V

    .line 393238
    .line 393239
    .line 393240
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->w:Ljava/lang/String;

    .line 393241
    .line 393242
    const-class v2, Lhj0/g;

    .line 393243
    .line 393244
    const-string v3, "10"

    .line 393245
    .line 393246
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    if-eqz v2, :cond_0

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_0
    const/4 v2, 0x0

    .line 393254
    iget-object v3, v0, Lhj0/g;->t:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 393255
    .line 393256
    iget-object v3, v3, Lcom/kuaishou/commercial/splash/presenter/k;->s:Lri0/s1;

    .line 393257
    .line 393258
    if-eqz v3, :cond_1

    .line 393259
    .line 393260
    move-object v2, v3

    .line 393261
    :cond_1
    if-eqz v2, :cond_2

    .line 393262
    .line 393263
    invoke-interface {v2, v1}, Lri0/s1;->q(Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lhj0/g;->Je()V

    .line 393267
    .line 393268
    .line 393269
    :cond_3
    return-void
.end method
