.class public final synthetic Lri0/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/h3;->b:Lcom/kuaishou/commercial/splash/m0;

    iput-object p2, p0, Lri0/h3;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    iget-object v0, p0, Lri0/h3;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 393217
    .line 393218
    iget-object v1, p0, Lri0/h3;->c:Landroid/view/View;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    if-eqz v1, :cond_0

    .line 393224
    .line 393225
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v2

    .line 393229
    if-eqz v2, :cond_0

    .line 393230
    .line 393231
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    check-cast v2, Landroid/view/ViewGroup;

    .line 393236
    .line 393237
    invoke-static {v2, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 393238
    .line 393239
    .line 393240
    :cond_0
    const v1, -0x1ff73b07

    .line 393241
    .line 393242
    .line 393243
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393248
    .line 393249
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->xP()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    if-eqz v1, :cond_1

    .line 393254
    .line 393255
    iget-boolean v0, v0, Lcom/kuaishou/commercial/splash/m0;->K:Z

    .line 393256
    .line 393257
    if-nez v0, :cond_1

    .line 393258
    .line 393259
    const v0, -0x500d8a20

    .line 393260
    .line 393261
    .line 393262
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 393267
    .line 393268
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->t1()V

    .line 393269
    .line 393270
    .line 393271
    :cond_1
    return-void
.end method
