.class public final Lz41/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz41/f;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz41/f;

    invoke-direct {v0}, Lz41/f;-><init>()V

    sput-object v0, Lz41/f;->a:Lz41/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onEventMainThread(Ld61/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lz41/f;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p1, Ld61/b;->a:I

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    if-ne v0, v1, :cond_2

    .line 16973839
    .line 16973840
    iget-object p1, p1, Ld61/b;->b:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    instance-of v0, p1, Ljava/lang/String;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    check-cast p1, Ljava/lang/String;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 p1, 0x0

    .line 16973850
    :goto_0
    if-eqz p1, :cond_2

    .line 16973851
    .line 16973852
    const-string v0, "task"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lcom/kuaishou/growth/pendant/core/manager/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_2
    return-void
.end method

.method public final onEventMainThread(Luqi/e;)V
    .locals 8

    .line 17760256
    const-class v0, Lz41/f;

    .line 17760257
    .line 17760258
    const-string v1, "4"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    const-string v0, "event"

    .line 17760268
    .line 17760269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760270
    .line 17760271
    .line 17760272
    iget p1, p1, Luqi/e;->a:I

    .line 17760273
    .line 17760274
    const/4 v0, 0x4

    .line 17760275
    const v1, 0x686d9295

    .line 17760276
    .line 17760277
    .line 17760278
    if-ne p1, v0, :cond_1

    .line 17760279
    .line 17760280
    sget-object p1, Lk61/f;->a:Lk61/f;

    .line 17760281
    .line 17760282
    const/4 v5, 0x0

    .line 17760283
    const/4 v6, 0x4

    .line 17760284
    const/4 v7, 0x0

    .line 17760285
    const-string v3, "TaskPendantEventHandler"

    .line 17760286
    .line 17760287
    const-string v4, "HomeSplashStateEvent SPLASH_FIN"

    .line 17760288
    .line 17760289
    move-object v2, p1

    .line 17760290
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17760291
    .line 17760292
    .line 17760293
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760294
    .line 17760295
    .line 17760296
    move-result-object v0

    .line 17760297
    check-cast v0, Ly51/c;

    .line 17760298
    .line 17760299
    invoke-interface {v0}, Ly51/c;->R4()Lj61/b;

    .line 17760300
    .line 17760301
    .line 17760302
    move-result-object v0

    .line 17760303
    instance-of v1, v0, Lj61/a;

    .line 17760304
    .line 17760305
    if-eqz v1, :cond_3

    .line 17760306
    .line 17760307
    const/4 v5, 0x0

    .line 17760308
    const/4 v6, 0x4

    .line 17760309
    const/4 v7, 0x0

    .line 17760310
    const-string v3, "TaskPendantEventHandler"

    .line 17760311
    .line 17760312
    const-string v4, "HomeSplashStateEvent SPLASH_FIN runningTask setAllPendantVisibility true"

    .line 17760313
    .line 17760314
    move-object v2, p1

    .line 17760315
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17760316
    .line 17760317
    .line 17760318
    check-cast v0, Lj61/a;

    .line 17760319
    .line 17760320
    const/4 p1, 0x1

    .line 17760321
    invoke-virtual {v0, p1}, Lj61/a;->u(Z)V

    .line 17760322
    .line 17760323
    .line 17760324
    goto :goto_0

    .line 17760325
    :cond_1
    const p1, -0x5fe02906

    .line 17760326
    .line 17760327
    .line 17760328
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760329
    .line 17760330
    .line 17760331
    move-result-object p1

    .line 17760332
    check-cast p1, Ltqi/c;

    .line 17760333
    .line 17760334
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 17760335
    .line 17760336
    .line 17760337
    move-result p1

    .line 17760338
    if-eqz p1, :cond_3

    .line 17760339
    .line 17760340
    sget-object p1, Lk61/f;->a:Lk61/f;

    .line 17760341
    .line 17760342
    const/4 v5, 0x0

    .line 17760343
    const/4 v6, 0x4

    .line 17760344
    const/4 v7, 0x0

    .line 17760345
    const-string v3, "TaskPendantEventHandler"

    .line 17760346
    .line 17760347
    const-string v4, "HomeSplashStateEvent hasSplash"

    .line 17760348
    .line 17760349
    move-object v2, p1

    .line 17760350
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17760351
    .line 17760352
    .line 17760353
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17760354
    .line 17760355
    .line 17760356
    move-result-object v0

    .line 17760357
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17760358
    .line 17760359
    .line 17760360
    move-result-object v0

    .line 17760361
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17760362
    .line 17760363
    if-nez v0, :cond_2

    .line 17760364
    .line 17760365
    return-void

    .line 17760366
    :cond_2
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760367
    .line 17760368
    .line 17760369
    move-result-object v0

    .line 17760370
    check-cast v0, Ly51/c;

    .line 17760371
    .line 17760372
    invoke-interface {v0}, Ly51/c;->R4()Lj61/b;

    .line 17760373
    .line 17760374
    .line 17760375
    move-result-object v0

    .line 17760376
    instance-of v1, v0, Lj61/a;

    .line 17760377
    .line 17760378
    if-eqz v1, :cond_3

    .line 17760379
    .line 17760380
    const/4 v5, 0x0

    .line 17760381
    const/4 v6, 0x4

    .line 17760382
    const/4 v7, 0x0

    .line 17760383
    const-string v3, "TaskPendantEventHandler"

    .line 17760384
    .line 17760385
    const-string v4, "HomeSplashStateEvent hasSplash runningTask setAllPendantVisibility false"

    .line 17760386
    .line 17760387
    move-object v2, p1

    .line 17760388
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17760389
    .line 17760390
    .line 17760391
    check-cast v0, Lj61/a;

    .line 17760392
    .line 17760393
    const/4 p1, 0x0

    .line 17760394
    invoke-virtual {v0, p1}, Lj61/a;->u(Z)V

    .line 17760395
    .line 17760396
    .line 17760397
    :cond_3
    :goto_0
    return-void
.end method
