.class public Lcom/kuaishou/commercial/splash/m0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/splash/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/m0$b;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/m0$b;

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
    const v0, -0x5fe02906

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Ltqi/c;

    .line 393235
    .line 393236
    invoke-interface {v0}, Ltqi/c;->y0()I

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    const/4 v1, 0x1

    .line 393241
    if-ne v0, v1, :cond_1

    .line 393242
    .line 393243
    const/4 v0, 0x0

    .line 393244
    new-array v0, v0, [Ljava/lang/Object;

    .line 393245
    .line 393246
    const-string v1, "SplashTopPlayControlPresenter"

    .line 393247
    .line 393248
    const-string v2, "Posting EyemaxSplashShowEvent with ATTACHED state to RxBus"

    .line 393249
    .line 393250
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393254
    .line 393255
    new-instance v1, Lf0e/i;

    .line 393256
    .line 393257
    const/4 v2, 0x3

    .line 393258
    invoke-direct {v1, v2}, Lf0e/i;-><init>(I)V

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/m0$b;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0$b;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 393228
    .line 393229
    iget-boolean v1, v0, Lcom/kuaishou/commercial/splash/m0;->a0:Z

    .line 393230
    .line 393231
    if-nez v1, :cond_1

    .line 393232
    .line 393233
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393234
    .line 393235
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    invoke-static {v0}, Lg80/g0;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0$b;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 393244
    .line 393245
    const/4 v1, 0x1

    .line 393246
    iput-boolean v1, v0, Lcom/kuaishou/commercial/splash/m0;->a0:Z

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/m0;->Re()V

    .line 393249
    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0$b;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/m0;->Le()V

    .line 393254
    .line 393255
    .line 393256
    :cond_1
    return-void
.end method
