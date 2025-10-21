.class public final synthetic Lhj0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhj0/g;

.field public final synthetic c:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lhj0/g;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/f;->b:Lhj0/g;

    iput-object p2, p0, Lhj0/f;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lhj0/f;->b:Lhj0/g;

    .line 393217
    .line 393218
    iget-object v1, p0, Lhj0/f;->c:Ljava/lang/ref/WeakReference;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    const v2, -0x1ff73b07

    .line 393224
    .line 393225
    .line 393226
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v2

    .line 393230
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393231
    .line 393232
    invoke-interface {v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ua0()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v2

    .line 393236
    if-eqz v2, :cond_0

    .line 393237
    .line 393238
    iget-boolean v2, v0, Lhj0/g;->u:Z

    .line 393239
    .line 393240
    if-nez v2, :cond_0

    .line 393241
    .line 393242
    iget-object v2, v0, Lhj0/g;->t:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 393243
    .line 393244
    const/4 v3, 0x1

    .line 393245
    iput-boolean v3, v2, Lcom/kuaishou/commercial/splash/presenter/k;->t:Z

    .line 393246
    .line 393247
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    check-cast v1, Landroid/app/Activity;

    .line 393252
    .line 393253
    if-eqz v1, :cond_0

    .line 393254
    .line 393255
    new-instance v2, Lhj0/e;

    .line 393256
    .line 393257
    invoke-direct {v2, v0}, Lhj0/e;-><init>(Lhj0/g;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 393261
    .line 393262
    .line 393263
    :cond_0
    return-void
.end method
