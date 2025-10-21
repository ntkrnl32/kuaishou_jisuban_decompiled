.class public final synthetic Ljj0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/view/WaveView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/view/WaveView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj0/m;->b:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Ljj0/m;->b:Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "5"

    .line 393224
    .line 393225
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    if-eq v3, v1, :cond_0

    .line 393230
    .line 393231
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v3, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-string v3, "2"

    .line 393243
    .line 393244
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v3

    .line 393248
    if-eq v3, v1, :cond_1

    .line 393249
    .line 393250
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v1, 0x2

    .line 393254
    new-array v1, v1, [F

    .line 393255
    .line 393256
    fill-array-data v1, :array_0

    .line 393257
    .line 393258
    .line 393259
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->e:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 393264
    .line 393265
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 393266
    .line 393267
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 393271
    .line 393272
    .line 393273
    iget v3, v3, Lcom/kuaishou/commercial/splash/view/WaveView;->b:I

    .line 393274
    .line 393275
    int-to-long v5, v3

    .line 393276
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 393277
    .line 393278
    .line 393279
    iget-boolean v3, v0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->b:Z

    .line 393280
    .line 393281
    if-eqz v3, :cond_2

    .line 393282
    .line 393283
    const/4 v3, -0x1

    .line 393284
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 393285
    .line 393286
    .line 393287
    :cond_2
    new-instance v3, Lcom/kuaishou/commercial/splash/view/a;

    .line 393288
    .line 393289
    invoke-direct {v3, v0}, Lcom/kuaishou/commercial/splash/view/a;-><init>(Lcom/kuaishou/commercial/splash/view/WaveView$a;)V

    .line 393290
    .line 393291
    .line 393292
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 393293
    .line 393294
    .line 393295
    const-string v0, "ofFloat(0f, 1.0f).apply \u2026s Float\n        }\n      }"

    .line 393296
    .line 393297
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393298
    .line 393299
    .line 393300
    move-object v3, v1

    .line 393301
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393302
    .line 393303
    .line 393304
    :goto_1
    return-object v3

    .line 393305
    nop

    .line 393306
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
