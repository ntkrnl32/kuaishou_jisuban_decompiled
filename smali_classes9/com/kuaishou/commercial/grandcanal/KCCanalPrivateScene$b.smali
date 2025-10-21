.class public final Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$b;->b:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$b;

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
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "KCCanalPrivateScene"

    .line 393231
    .line 393232
    const-string v3, "clearCanal"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$b;->b:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 393238
    .line 393239
    iget-object v1, v1, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->c:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v1}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->getParentView()Landroid/view/ViewGroup;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 393250
    .line 393251
    .line 393252
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$b;->b:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 393253
    .line 393254
    iget-object v1, v1, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->j:Lcom/kuaishou/commercial/grandcanal/b;

    .line 393255
    .line 393256
    const/4 v3, 0x0

    .line 393257
    if-nez v1, :cond_2

    .line 393258
    .line 393259
    const-string v1, "canalScene"

    .line 393260
    .line 393261
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    move-object v1, v3

    .line 393265
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/commercial/grandcanal/b;->b()V

    .line 393266
    .line 393267
    .line 393268
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$b;->b:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 393269
    .line 393270
    iput-object v3, v1, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->k:Ljed/o;

    .line 393271
    .line 393272
    iget-object v1, v1, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->a:Landroid/app/Activity;

    .line 393273
    .line 393274
    instance-of v4, v1, Landroidx/fragment/app/FragmentActivity;

    .line 393275
    .line 393276
    if-eqz v4, :cond_3

    .line 393277
    .line 393278
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_3
    move-object v1, v3

    .line 393282
    :goto_0
    if-eqz v1, :cond_4

    .line 393283
    .line 393284
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    if-eqz v1, :cond_4

    .line 393289
    .line 393290
    iget-object v3, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$b;->b:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 393291
    .line 393292
    iget-object v3, v3, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->i:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 393293
    .line 393294
    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393295
    .line 393296
    .line 393297
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 393298
    .line 393299
    :cond_4
    if-nez v3, :cond_5

    .line 393300
    .line 393301
    new-array v0, v0, [Ljava/lang/Object;

    .line 393302
    .line 393303
    const-string v1, "activity is not FragmentActivity"

    .line 393304
    .line 393305
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393306
    .line 393307
    .line 393308
    :cond_5
    return-void
.end method
