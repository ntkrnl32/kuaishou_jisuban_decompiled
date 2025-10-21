.class public Lcom/kuaishou/commercial/home/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/home/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/home/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/home/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/home/e$c;->b:Lcom/kuaishou/commercial/home/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/home/e$c;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$c;->b:Lcom/kuaishou/commercial/home/e;

    .line 393228
    .line 393229
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 393230
    .line 393231
    if-eqz v1, :cond_4

    .line 393232
    .line 393233
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v1, Lcom/kuaishou/commercial/home/e;

    .line 393237
    .line 393238
    const-string v2, "5"

    .line 393239
    .line 393240
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    goto :goto_2

    .line 393247
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 393248
    .line 393249
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 393250
    .line 393251
    .line 393252
    const/4 v1, 0x1

    .line 393253
    iput-boolean v1, v0, Lcom/kuaishou/commercial/home/e;->R:Z

    .line 393254
    .line 393255
    const/4 v1, 0x0

    .line 393256
    iput-boolean v1, v0, Lcom/kuaishou/commercial/home/e;->N:Z

    .line 393257
    .line 393258
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393259
    .line 393260
    invoke-static {v1}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    if-eqz v1, :cond_3

    .line 393265
    .line 393266
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393267
    .line 393268
    invoke-static {v1}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    iget-wide v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->mCoverDuration:J

    .line 393273
    .line 393274
    const-wide/16 v3, 0x0

    .line 393275
    .line 393276
    cmp-long v5, v1, v3

    .line 393277
    .line 393278
    if-nez v5, :cond_2

    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->W:Ljava/lang/Runnable;

    .line 393282
    .line 393283
    iget-object v2, v0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393284
    .line 393285
    invoke-static {v2}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v2

    .line 393289
    iget-wide v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->mCoverDuration:J

    .line 393290
    .line 393291
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393292
    .line 393293
    .line 393294
    goto :goto_1

    .line 393295
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->W:Ljava/lang/Runnable;

    .line 393296
    .line 393297
    const-wide/16 v2, 0x7d0

    .line 393298
    .line 393299
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393300
    .line 393301
    .line 393302
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393303
    .line 393304
    .line 393305
    move-result-wide v1

    .line 393306
    iput-wide v1, v0, Lcom/kuaishou/commercial/home/e;->K:J

    .line 393307
    .line 393308
    const/4 v1, 0x2

    .line 393309
    new-array v1, v1, [F

    .line 393310
    .line 393311
    fill-array-data v1, :array_0

    .line 393312
    .line 393313
    .line 393314
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 393315
    .line 393316
    .line 393317
    move-result-object v1

    .line 393318
    const-wide/16 v2, 0xc8

    .line 393319
    .line 393320
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 393321
    .line 393322
    .line 393323
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 393324
    .line 393325
    .line 393326
    new-instance v2, Lma0/x;

    .line 393327
    .line 393328
    invoke-direct {v2, v0}, Lma0/x;-><init>(Lcom/kuaishou/commercial/home/e;)V

    .line 393329
    .line 393330
    .line 393331
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 393332
    .line 393333
    .line 393334
    :cond_4
    :goto_2
    return-void

    .line 393335
    nop

    .line 393336
    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method
