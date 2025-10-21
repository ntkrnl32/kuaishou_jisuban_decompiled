.class public final synthetic Lcom/kuaishou/commercial/splash/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/z;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/y;->b:Lcom/kuaishou/commercial/splash/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/y;->b:Lcom/kuaishou/commercial/splash/z;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/splash/z;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    iput-boolean v2, v0, Lcom/kuaishou/commercial/splash/z;->x:Z

    .line 393222
    .line 393223
    const-string v3, "11"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393226
    .line 393227
    .line 393228
    move-result v3

    .line 393229
    if-eqz v3, :cond_0

    .line 393230
    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/z;->y:Landroid/view/ViewGroup;

    .line 393233
    .line 393234
    if-eqz v3, :cond_1

    .line 393235
    .line 393236
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    .line 393237
    .line 393238
    .line 393239
    move-result v3

    .line 393240
    if-eqz v3, :cond_1

    .line 393241
    .line 393242
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/z;->y:Landroid/view/ViewGroup;

    .line 393243
    .line 393244
    const/4 v4, 0x0

    .line 393245
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/z;->y:Landroid/view/ViewGroup;

    .line 393249
    .line 393250
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 393251
    .line 393252
    .line 393253
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/z;->y:Landroid/view/ViewGroup;

    .line 393254
    .line 393255
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 393256
    .line 393257
    const/4 v5, 0x2

    .line 393258
    new-array v5, v5, [F

    .line 393259
    .line 393260
    fill-array-data v5, :array_0

    .line 393261
    .line 393262
    .line 393263
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v3

    .line 393267
    const-wide/16 v4, 0x1f4

    .line 393268
    .line 393269
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v3

    .line 393273
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 393274
    .line 393275
    .line 393276
    :cond_1
    new-instance v3, Lri0/n2;

    .line 393277
    .line 393278
    invoke-direct {v3, v0}, Lri0/n2;-><init>(Lcom/kuaishou/commercial/splash/z;)V

    .line 393279
    .line 393280
    .line 393281
    iput-object v3, v0, Lcom/kuaishou/commercial/splash/z;->A:Ljava/lang/Runnable;

    .line 393282
    .line 393283
    const-wide/16 v4, 0x12c

    .line 393284
    .line 393285
    invoke-static {v3, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393286
    .line 393287
    .line 393288
    :goto_0
    const-string v3, "13"

    .line 393289
    .line 393290
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393291
    .line 393292
    .line 393293
    move-result v1

    .line 393294
    if-eqz v1, :cond_2

    .line 393295
    .line 393296
    goto :goto_1

    .line 393297
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/z;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393298
    .line 393299
    const/4 v3, 0x1

    .line 393300
    const/4 v4, 0x7

    .line 393301
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 393302
    .line 393303
    .line 393304
    :goto_1
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/z;->u:Landroid/view/View;

    .line 393305
    .line 393306
    if-eqz v0, :cond_3

    .line 393307
    .line 393308
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 393309
    .line 393310
    .line 393311
    :cond_3
    return-void

    .line 393312
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
