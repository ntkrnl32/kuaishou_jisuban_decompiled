.class public Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Ldyh/d;

.field public final e:Landroidx/lifecycle/LifecycleObserver;

.field public f:Z


# direct methods
.method public constructor <init>(Ldyh/d;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c:Lpek/c;

    .line 17170451
    .line 17170452
    new-instance v1, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$1;

    .line 17170453
    .line 17170454
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$1;-><init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e:Landroidx/lifecycle/LifecycleObserver;

    .line 17170458
    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->f:Z

    .line 17170461
    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    new-instance p1, Ldyh/d$b;

    .line 17170466
    .line 17170467
    invoke-direct {p1}, Ldyh/d$b;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->d:Ldyh/d;

    .line 17170471
    .line 17170472
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_1

    .line 17170482
    :cond_2
    const/4 p1, 0x0

    .line 17170483
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 17170484
    .line 17170485
    .line 17170486
    :goto_1
    iget p1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a:I

    .line 17170487
    .line 17170488
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "16"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    const-string v0, "social"

    .line 655381
    .line 655382
    invoke-static {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->d(Ljava/lang/String;)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    return v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Ltc9/g0;->c()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    invoke-static {p0}, Ltc9/g0;->d(Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    const-string p0, " permissionGranted(), hasSystemPermission:"

    .line 17170469
    .line 17170470
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    const-string p0, ", hasUserPermission:"

    .line 17170477
    .line 17170478
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p0

    .line 17170488
    invoke-static {p0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    if-eqz v0, :cond_1

    .line 17170492
    .line 17170493
    if-eqz v1, :cond_1

    .line 17170494
    .line 17170495
    const/4 p0, 0x1

    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_1
    const/4 p0, 0x0

    .line 17170498
    :goto_0
    return p0
.end method

.method public static e()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "18"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    const-string v0, "social"

    .line 655381
    .line 655382
    invoke-static {v0}, Ltc9/g0;->d(Ljava/lang/String;)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    return v0
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a:I

    .line 17170444
    .line 17170445
    if-eq p1, v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "changeState, target is  "

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v1, " , old is "

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    iget v1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a:I

    .line 17170466
    .line 17170467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    iput p1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a:I

    .line 17170478
    .line 17170479
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c:Lpek/c;

    .line 17170480
    .line 17170481
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->p()V

    .line 655380
    .line 655381
    .line 655382
    iget v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a:I

    .line 655383
    .line 655384
    return v0
.end method

.method public f()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->b()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x1

    .line 655384
    if-ne v0, v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const/4 v1, 0x0

    .line 655388
    :goto_0
    return v1
.end method

.method public g()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->b()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x1

    .line 655384
    if-ne v0, v1, :cond_1

    .line 655385
    .line 655386
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v1, 0x0

    .line 655394
    :goto_0
    return v1
.end method

.method public h()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c:Lpek/c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public i(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/Runnable;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 50528257
    .line 50528258
    const-string v1, "5"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v4, 0x0

    .line 50528272
    const/4 v5, 0x0

    .line 50528273
    move-object v1, p0

    .line 50528274
    move-object v2, p1

    .line 50528275
    move v3, p2

    .line 50528276
    move-object v6, p3

    .line 50528277
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 50528278
    .line 50528279
    .line 50528280
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V
    .locals 21
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 88211456
    move-object/from16 v0, p0

    .line 88211457
    .line 88211458
    move-object/from16 v7, p1

    .line 88211459
    .line 88211460
    move/from16 v8, p2

    .line 88211461
    .line 88211462
    move-object/from16 v1, p5

    .line 88211463
    .line 88211464
    const-class v9, Lcyh/n;

    .line 88211465
    .line 88211466
    const-class v10, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 88211467
    .line 88211468
    const-string v11, "8"

    .line 88211469
    .line 88211470
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88211471
    .line 88211472
    .line 88211473
    move-result v2

    .line 88211474
    const/4 v3, 0x2

    .line 88211475
    const/4 v12, 0x1

    .line 88211476
    const/4 v13, 0x0

    .line 88211477
    if-eqz v2, :cond_0

    .line 88211478
    .line 88211479
    const/4 v2, 0x5

    .line 88211480
    new-array v2, v2, [Ljava/lang/Object;

    .line 88211481
    .line 88211482
    aput-object v7, v2, v13

    .line 88211483
    .line 88211484
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88211485
    .line 88211486
    .line 88211487
    move-result-object v4

    .line 88211488
    aput-object v4, v2, v12

    .line 88211489
    .line 88211490
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88211491
    .line 88211492
    .line 88211493
    move-result-object v4

    .line 88211494
    aput-object v4, v2, v3

    .line 88211495
    .line 88211496
    const/4 v4, 0x3

    .line 88211497
    aput-object p4, v2, v4

    .line 88211498
    .line 88211499
    const/4 v4, 0x4

    .line 88211500
    aput-object v1, v2, v4

    .line 88211501
    .line 88211502
    invoke-static {v2, v0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88211503
    .line 88211504
    .line 88211505
    move-result v2

    .line 88211506
    if-eqz v2, :cond_0

    .line 88211507
    .line 88211508
    return-void

    .line 88211509
    :cond_0
    invoke-static/range {p3 .. p3}, Lcyh/e;->d(Z)V

    .line 88211510
    .line 88211511
    .line 88211512
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88211513
    .line 88211514
    .line 88211515
    move-result-wide v4

    .line 88211516
    sget-object v2, Lwjf/b;->a:Lwjf/b;

    .line 88211517
    .line 88211518
    const-class v2, Lwjf/b;

    .line 88211519
    .line 88211520
    const/4 v6, 0x0

    .line 88211521
    const-string v14, "13"

    .line 88211522
    .line 88211523
    invoke-static {v2, v14, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 88211524
    .line 88211525
    .line 88211526
    move-result v2

    .line 88211527
    if-eqz v2, :cond_1

    .line 88211528
    .line 88211529
    goto :goto_0

    .line 88211530
    :cond_1
    const-string v2, "mark contact guide click timestamp"

    .line 88211531
    .line 88211532
    invoke-static {v2}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 88211533
    .line 88211534
    .line 88211535
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 88211536
    .line 88211537
    const-string v6, "com.kuaishou.defaultCache"

    .line 88211538
    .line 88211539
    invoke-static {v2, v6, v13}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88211540
    .line 88211541
    .line 88211542
    move-result-object v2

    .line 88211543
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88211544
    .line 88211545
    .line 88211546
    move-result-object v2

    .line 88211547
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88211548
    .line 88211549
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88211550
    .line 88211551
    .line 88211552
    const-string v14, "contact_guide_click_view_time_"

    .line 88211553
    .line 88211554
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211555
    .line 88211556
    .line 88211557
    sget-object v14, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 88211558
    .line 88211559
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 88211560
    .line 88211561
    .line 88211562
    move-result-object v14

    .line 88211563
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211564
    .line 88211565
    .line 88211566
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88211567
    .line 88211568
    .line 88211569
    move-result-object v6

    .line 88211570
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88211571
    .line 88211572
    .line 88211573
    move-result-object v4

    .line 88211574
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88211575
    .line 88211576
    .line 88211577
    move-result-object v2

    .line 88211578
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88211579
    .line 88211580
    .line 88211581
    :goto_0
    invoke-static {}, Lmnb/x;->d()Z

    .line 88211582
    .line 88211583
    .line 88211584
    move-result v2

    .line 88211585
    const-string v14, "7"

    .line 88211586
    .line 88211587
    if-eqz v2, :cond_4

    .line 88211588
    .line 88211589
    if-nez p4, :cond_2

    .line 88211590
    .line 88211591
    new-instance v2, Lcyh/a;

    .line 88211592
    .line 88211593
    const-string v3, "social"

    .line 88211594
    .line 88211595
    invoke-direct {v2, v3}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 88211596
    .line 88211597
    .line 88211598
    goto :goto_1

    .line 88211599
    :cond_2
    move-object/from16 v2, p4

    .line 88211600
    .line 88211601
    :goto_1
    invoke-static {v2, v1, v0, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88211602
    .line 88211603
    .line 88211604
    move-result v3

    .line 88211605
    if-eqz v3, :cond_3

    .line 88211606
    .line 88211607
    goto :goto_2

    .line 88211608
    :cond_3
    invoke-static {}, Ltc9/g0;->b()Ltc9/g0;

    .line 88211609
    .line 88211610
    .line 88211611
    move-result-object v12

    .line 88211612
    iget-object v13, v2, Lcyh/a;->a:Ljava/lang/String;

    .line 88211613
    .line 88211614
    iget-object v14, v2, Lcyh/a;->b:Ljava/lang/String;

    .line 88211615
    .line 88211616
    iget-object v15, v2, Lcyh/a;->c:Ljava/lang/String;

    .line 88211617
    .line 88211618
    iget-object v3, v2, Lcyh/a;->d:Ljava/lang/String;

    .line 88211619
    .line 88211620
    iget-object v4, v2, Lcyh/a;->e:Ljava/lang/String;

    .line 88211621
    .line 88211622
    iget-object v2, v2, Lcyh/a;->f:Ljava/lang/String;

    .line 88211623
    .line 88211624
    const/16 v19, 0x0

    .line 88211625
    .line 88211626
    new-instance v5, Lcyh/d;

    .line 88211627
    .line 88211628
    invoke-direct {v5, v0, v1}, Lcyh/d;-><init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Ljava/lang/Runnable;)V

    .line 88211629
    .line 88211630
    .line 88211631
    move-object/from16 v16, v3

    .line 88211632
    .line 88211633
    move-object/from16 v17, v4

    .line 88211634
    .line 88211635
    move-object/from16 v18, v2

    .line 88211636
    .line 88211637
    move-object/from16 v20, v5

    .line 88211638
    .line 88211639
    invoke-virtual/range {v12 .. v20}, Ltc9/g0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/c;Lwc9/q;)V

    .line 88211640
    .line 88211641
    .line 88211642
    :goto_2
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 88211643
    .line 88211644
    .line 88211645
    return-void

    .line 88211646
    :cond_4
    sget-object v2, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 88211647
    .line 88211648
    const-string v4, "IsFirstTimeRequest"

    .line 88211649
    .line 88211650
    invoke-interface {v2, v4, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88211651
    .line 88211652
    .line 88211653
    move-result v2

    .line 88211654
    invoke-static {}, Ltc9/g0;->c()Z

    .line 88211655
    .line 88211656
    .line 88211657
    move-result v4

    .line 88211658
    const v16, 0x7f113882

    .line 88211659
    .line 88211660
    .line 88211661
    const-string v6, "contact_dialog_explanation"

    .line 88211662
    .line 88211663
    const v5, 0x7f110629

    .line 88211664
    .line 88211665
    .line 88211666
    const-string v12, "contact_guide_title"

    .line 88211667
    .line 88211668
    const v15, 0x7f11062e

    .line 88211669
    .line 88211670
    .line 88211671
    if-eqz v4, :cond_7

    .line 88211672
    .line 88211673
    const-string v2, "has contact permission , and try show dialog"

    .line 88211674
    .line 88211675
    invoke-static {v2}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 88211676
    .line 88211677
    .line 88211678
    new-instance v14, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$a;

    .line 88211679
    .line 88211680
    invoke-direct {v14, v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$a;-><init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Ljava/lang/Runnable;)V

    .line 88211681
    .line 88211682
    .line 88211683
    const-class v1, Lcyh/n;

    .line 88211684
    .line 88211685
    const/4 v3, 0x0

    .line 88211686
    const-string v2, "5"

    .line 88211687
    .line 88211688
    move-object/from16 v4, p1

    .line 88211689
    .line 88211690
    const v13, 0x7f110629

    .line 88211691
    .line 88211692
    .line 88211693
    move/from16 v5, p2

    .line 88211694
    .line 88211695
    move-object v13, v6

    .line 88211696
    move-object v6, v14

    .line 88211697
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 88211698
    .line 88211699
    .line 88211700
    move-result v1

    .line 88211701
    if-eqz v1, :cond_5

    .line 88211702
    .line 88211703
    goto/16 :goto_3

    .line 88211704
    .line 88211705
    :cond_5
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 88211706
    .line 88211707
    .line 88211708
    move-result-object v1

    .line 88211709
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 88211710
    .line 88211711
    .line 88211712
    move-result v1

    .line 88211713
    const-string v2, "5"

    .line 88211714
    .line 88211715
    if-eqz v1, :cond_6

    .line 88211716
    .line 88211717
    invoke-static {}, Ltc9/g0;->c()Z

    .line 88211718
    .line 88211719
    .line 88211720
    move-result v1

    .line 88211721
    if-eqz v1, :cond_6

    .line 88211722
    .line 88211723
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 88211724
    .line 88211725
    .line 88211726
    move-result-object v1

    .line 88211727
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 88211728
    .line 88211729
    .line 88211730
    move-result-object v1

    .line 88211731
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e()Z

    .line 88211732
    .line 88211733
    .line 88211734
    move-result v3

    .line 88211735
    if-nez v3, :cond_6

    .line 88211736
    .line 88211737
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88211738
    .line 88211739
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88211740
    .line 88211741
    .line 88211742
    const-string v4, "showNotifyUserUploadContactDialog() not contains "

    .line 88211743
    .line 88211744
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211745
    .line 88211746
    .line 88211747
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211748
    .line 88211749
    .line 88211750
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88211751
    .line 88211752
    .line 88211753
    move-result-object v1

    .line 88211754
    invoke-static {v1}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 88211755
    .line 88211756
    .line 88211757
    invoke-interface {v14}, Lcyh/g;->onShow()V

    .line 88211758
    .line 88211759
    .line 88211760
    new-instance v1, Lacj/d;

    .line 88211761
    .line 88211762
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 88211763
    .line 88211764
    .line 88211765
    move-result-object v3

    .line 88211766
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 88211767
    .line 88211768
    .line 88211769
    move-result-object v3

    .line 88211770
    invoke-direct {v1, v3}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 88211771
    .line 88211772
    .line 88211773
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 88211774
    .line 88211775
    invoke-virtual {v1, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 88211776
    .line 88211777
    .line 88211778
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 88211779
    .line 88211780
    .line 88211781
    move-result-object v3

    .line 88211782
    invoke-virtual {v3, v12, v15}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 88211783
    .line 88211784
    .line 88211785
    move-result-object v3

    .line 88211786
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88211787
    .line 88211788
    .line 88211789
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 88211790
    .line 88211791
    .line 88211792
    move-result-object v3

    .line 88211793
    const v4, 0x7f110629

    .line 88211794
    .line 88211795
    .line 88211796
    invoke-virtual {v3, v13, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 88211797
    .line 88211798
    .line 88211799
    move-result-object v3

    .line 88211800
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88211801
    .line 88211802
    .line 88211803
    sget-object v3, Lcom/yxcorp/gifshow/permission/b;->b:Lcom/yxcorp/gifshow/permission/b;

    .line 88211804
    .line 88211805
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88211806
    .line 88211807
    .line 88211808
    const/4 v3, 0x0

    .line 88211809
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88211810
    .line 88211811
    .line 88211812
    invoke-static/range {v16 .. v16}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 88211813
    .line 88211814
    .line 88211815
    move-result-object v3

    .line 88211816
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88211817
    .line 88211818
    .line 88211819
    const v3, 0x7f112777

    .line 88211820
    .line 88211821
    .line 88211822
    invoke-virtual {v7, v3}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 88211823
    .line 88211824
    .line 88211825
    move-result-object v3

    .line 88211826
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88211827
    .line 88211828
    .line 88211829
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 88211830
    .line 88211831
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->J0(Landroid/widget/ImageView$ScaleType;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88211832
    .line 88211833
    .line 88211834
    new-instance v3, Lcyh/l;

    .line 88211835
    .line 88211836
    invoke-direct {v3, v8, v14}, Lcyh/l;-><init>(ILcyh/g;)V

    .line 88211837
    .line 88211838
    .line 88211839
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88211840
    .line 88211841
    .line 88211842
    new-instance v3, Lcyh/m;

    .line 88211843
    .line 88211844
    invoke-direct {v3, v8, v14}, Lcyh/m;-><init>(ILcyh/g;)V

    .line 88211845
    .line 88211846
    .line 88211847
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88211848
    .line 88211849
    .line 88211850
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88211851
    .line 88211852
    .line 88211853
    move-result-object v1

    .line 88211854
    const/4 v3, 0x0

    .line 88211855
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 88211856
    .line 88211857
    .line 88211858
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 88211859
    .line 88211860
    .line 88211861
    const/4 v3, 0x1

    .line 88211862
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 88211863
    .line 88211864
    .line 88211865
    check-cast v1, Lacj/d;

    .line 88211866
    .line 88211867
    new-instance v3, Lcyh/o;

    .line 88211868
    .line 88211869
    invoke-direct {v3, v8}, Lcyh/o;-><init>(I)V

    .line 88211870
    .line 88211871
    .line 88211872
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 88211873
    .line 88211874
    .line 88211875
    invoke-static {v9, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 88211876
    .line 88211877
    .line 88211878
    goto :goto_3

    .line 88211879
    :cond_6
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$a;->onFinish()V

    .line 88211880
    .line 88211881
    .line 88211882
    invoke-static {v9, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 88211883
    .line 88211884
    .line 88211885
    :goto_3
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 88211886
    .line 88211887
    .line 88211888
    return-void

    .line 88211889
    :cond_7
    move-object v13, v6

    .line 88211890
    const-string v4, "android.permission.READ_CONTACTS"

    .line 88211891
    .line 88211892
    invoke-static {v7, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 88211893
    .line 88211894
    .line 88211895
    move-result v4

    .line 88211896
    if-nez v4, :cond_b

    .line 88211897
    .line 88211898
    if-eqz v2, :cond_8

    .line 88211899
    .line 88211900
    goto/16 :goto_4

    .line 88211901
    .line 88211902
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->d:Ldyh/d;

    .line 88211903
    .line 88211904
    invoke-interface {v2}, Ldyh/d;->a()Ldyh/d$c;

    .line 88211905
    .line 88211906
    .line 88211907
    move-result-object v2

    .line 88211908
    iget-object v4, v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->d:Ldyh/d;

    .line 88211909
    .line 88211910
    invoke-interface {v4}, Ldyh/d;->b()Ldyh/d$a;

    .line 88211911
    .line 88211912
    .line 88211913
    move-result-object v4

    .line 88211914
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88211915
    .line 88211916
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88211917
    .line 88211918
    .line 88211919
    const-string v6, "has rejected , enableGuideSetting is "

    .line 88211920
    .line 88211921
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211922
    .line 88211923
    .line 88211924
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->f:Z

    .line 88211925
    .line 88211926
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88211927
    .line 88211928
    .line 88211929
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88211930
    .line 88211931
    .line 88211932
    move-result-object v5

    .line 88211933
    invoke-static {v5}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 88211934
    .line 88211935
    .line 88211936
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->f:Z

    .line 88211937
    .line 88211938
    if-eqz v5, :cond_a

    .line 88211939
    .line 88211940
    new-instance v14, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;

    .line 88211941
    .line 88211942
    invoke-direct {v14, v0, v4, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;-><init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Ldyh/d$a;Ljava/lang/Runnable;)V

    .line 88211943
    .line 88211944
    .line 88211945
    const-class v1, Lcyh/n;

    .line 88211946
    .line 88211947
    const/4 v3, 0x0

    .line 88211948
    const-string v2, "6"

    .line 88211949
    .line 88211950
    move-object/from16 v4, p1

    .line 88211951
    .line 88211952
    move/from16 v5, p2

    .line 88211953
    .line 88211954
    move-object v6, v14

    .line 88211955
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 88211956
    .line 88211957
    .line 88211958
    move-result v1

    .line 88211959
    if-eqz v1, :cond_9

    .line 88211960
    .line 88211961
    goto/16 :goto_5

    .line 88211962
    .line 88211963
    :cond_9
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;->onShow()V

    .line 88211964
    .line 88211965
    .line 88211966
    new-instance v1, Lacj/d;

    .line 88211967
    .line 88211968
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 88211969
    .line 88211970
    .line 88211971
    move-result-object v2

    .line 88211972
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 88211973
    .line 88211974
    .line 88211975
    move-result-object v2

    .line 88211976
    invoke-direct {v1, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 88211977
    .line 88211978
    .line 88211979
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 88211980
    .line 88211981
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 88211982
    .line 88211983
    .line 88211984
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 88211985
    .line 88211986
    .line 88211987
    move-result-object v2

    .line 88211988
    invoke-virtual {v2, v12, v15}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 88211989
    .line 88211990
    .line 88211991
    move-result-object v2

    .line 88211992
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88211993
    .line 88211994
    .line 88211995
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 88211996
    .line 88211997
    .line 88211998
    move-result-object v2

    .line 88211999
    const v3, 0x7f110629

    .line 88212000
    .line 88212001
    .line 88212002
    invoke-virtual {v2, v13, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 88212003
    .line 88212004
    .line 88212005
    move-result-object v2

    .line 88212006
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212007
    .line 88212008
    .line 88212009
    sget-object v2, Lcom/yxcorp/gifshow/permission/c;->b:Lcom/yxcorp/gifshow/permission/c;

    .line 88212010
    .line 88212011
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212012
    .line 88212013
    .line 88212014
    const/4 v2, 0x0

    .line 88212015
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212016
    .line 88212017
    .line 88212018
    invoke-static/range {v16 .. v16}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 88212019
    .line 88212020
    .line 88212021
    move-result-object v2

    .line 88212022
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212023
    .line 88212024
    .line 88212025
    const v2, 0x7f112777

    .line 88212026
    .line 88212027
    .line 88212028
    invoke-virtual {v7, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 88212029
    .line 88212030
    .line 88212031
    move-result-object v2

    .line 88212032
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212033
    .line 88212034
    .line 88212035
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 88212036
    .line 88212037
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->J0(Landroid/widget/ImageView$ScaleType;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212038
    .line 88212039
    .line 88212040
    new-instance v2, Lcyh/i;

    .line 88212041
    .line 88212042
    invoke-direct {v2, v8, v14}, Lcyh/i;-><init>(ILcyh/g;)V

    .line 88212043
    .line 88212044
    .line 88212045
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212046
    .line 88212047
    .line 88212048
    new-instance v2, Lcyh/h;

    .line 88212049
    .line 88212050
    invoke-direct {v2, v8, v7, v14}, Lcyh/h;-><init>(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcyh/g;)V

    .line 88212051
    .line 88212052
    .line 88212053
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212054
    .line 88212055
    .line 88212056
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212057
    .line 88212058
    .line 88212059
    move-result-object v1

    .line 88212060
    const/4 v2, 0x0

    .line 88212061
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 88212062
    .line 88212063
    .line 88212064
    const/4 v3, 0x1

    .line 88212065
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 88212066
    .line 88212067
    .line 88212068
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 88212069
    .line 88212070
    .line 88212071
    check-cast v1, Lacj/d;

    .line 88212072
    .line 88212073
    new-instance v2, Lcyh/p;

    .line 88212074
    .line 88212075
    invoke-direct {v2, v8}, Lcyh/p;-><init>(I)V

    .line 88212076
    .line 88212077
    .line 88212078
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 88212079
    .line 88212080
    .line 88212081
    const-string v1, "6"

    .line 88212082
    .line 88212083
    invoke-static {v9, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 88212084
    .line 88212085
    .line 88212086
    goto/16 :goto_5

    .line 88212087
    .line 88212088
    :cond_a
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 88212089
    .line 88212090
    .line 88212091
    invoke-interface {v2}, Ldyh/d$c;->c()V

    .line 88212092
    .line 88212093
    .line 88212094
    invoke-interface {v2}, Ldyh/d$c;->b()V

    .line 88212095
    .line 88212096
    .line 88212097
    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    .line 88212098
    .line 88212099
    .line 88212100
    goto/16 :goto_5

    .line 88212101
    .line 88212102
    :cond_b
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88212103
    .line 88212104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88212105
    .line 88212106
    .line 88212107
    const-string v5, "don\'t have contact permission , and try show dialog , oldShouldShowRationale is "

    .line 88212108
    .line 88212109
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212110
    .line 88212111
    .line 88212112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88212113
    .line 88212114
    .line 88212115
    const-string v4, " , isFirstTimeRequest is "

    .line 88212116
    .line 88212117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212118
    .line 88212119
    .line 88212120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88212121
    .line 88212122
    .line 88212123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88212124
    .line 88212125
    .line 88212126
    move-result-object v3

    .line 88212127
    invoke-static {v3}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 88212128
    .line 88212129
    .line 88212130
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 88212131
    .line 88212132
    .line 88212133
    move-result-object v3

    .line 88212134
    const-string v4, "contactAuthOptimize"

    .line 88212135
    .line 88212136
    const/4 v5, 0x0

    .line 88212137
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 88212138
    .line 88212139
    .line 88212140
    move-result v3

    .line 88212141
    if-eqz v3, :cond_c

    .line 88212142
    .line 88212143
    invoke-virtual {v0, v7, v1, v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Z)V

    .line 88212144
    .line 88212145
    .line 88212146
    goto/16 :goto_5

    .line 88212147
    .line 88212148
    :cond_c
    new-instance v6, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;

    .line 88212149
    .line 88212150
    invoke-direct {v6, v0, v7, v1, v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;-><init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Z)V

    .line 88212151
    .line 88212152
    .line 88212153
    const-class v1, Lcyh/n;

    .line 88212154
    .line 88212155
    const/4 v3, 0x0

    .line 88212156
    const-string v2, "7"

    .line 88212157
    .line 88212158
    move-object/from16 v4, p1

    .line 88212159
    .line 88212160
    move/from16 v5, p2

    .line 88212161
    .line 88212162
    move-object/from16 p4, v6

    .line 88212163
    .line 88212164
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 88212165
    .line 88212166
    .line 88212167
    move-result v1

    .line 88212168
    if-eqz v1, :cond_d

    .line 88212169
    .line 88212170
    goto :goto_5

    .line 88212171
    :cond_d
    invoke-interface/range {p4 .. p4}, Lcyh/g;->onShow()V

    .line 88212172
    .line 88212173
    .line 88212174
    new-instance v1, Lacj/d;

    .line 88212175
    .line 88212176
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 88212177
    .line 88212178
    .line 88212179
    move-result-object v2

    .line 88212180
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 88212181
    .line 88212182
    .line 88212183
    move-result-object v2

    .line 88212184
    invoke-direct {v1, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 88212185
    .line 88212186
    .line 88212187
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 88212188
    .line 88212189
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 88212190
    .line 88212191
    .line 88212192
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 88212193
    .line 88212194
    .line 88212195
    move-result-object v2

    .line 88212196
    invoke-virtual {v2, v12, v15}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 88212197
    .line 88212198
    .line 88212199
    move-result-object v2

    .line 88212200
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212201
    .line 88212202
    .line 88212203
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 88212204
    .line 88212205
    .line 88212206
    move-result-object v2

    .line 88212207
    const v3, 0x7f110629

    .line 88212208
    .line 88212209
    .line 88212210
    invoke-virtual {v2, v13, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 88212211
    .line 88212212
    .line 88212213
    move-result-object v2

    .line 88212214
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212215
    .line 88212216
    .line 88212217
    sget-object v2, Lcom/yxcorp/gifshow/permission/d;->b:Lcom/yxcorp/gifshow/permission/d;

    .line 88212218
    .line 88212219
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212220
    .line 88212221
    .line 88212222
    const/4 v2, 0x0

    .line 88212223
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212224
    .line 88212225
    .line 88212226
    invoke-static/range {v16 .. v16}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 88212227
    .line 88212228
    .line 88212229
    move-result-object v2

    .line 88212230
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212231
    .line 88212232
    .line 88212233
    const v2, 0x7f112777

    .line 88212234
    .line 88212235
    .line 88212236
    invoke-virtual {v7, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 88212237
    .line 88212238
    .line 88212239
    move-result-object v2

    .line 88212240
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212241
    .line 88212242
    .line 88212243
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 88212244
    .line 88212245
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->J0(Landroid/widget/ImageView$ScaleType;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212246
    .line 88212247
    .line 88212248
    new-instance v2, Lcyh/j;

    .line 88212249
    .line 88212250
    move-object/from16 v3, p4

    .line 88212251
    .line 88212252
    invoke-direct {v2, v8, v3}, Lcyh/j;-><init>(ILcyh/g;)V

    .line 88212253
    .line 88212254
    .line 88212255
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212256
    .line 88212257
    .line 88212258
    new-instance v2, Lcyh/k;

    .line 88212259
    .line 88212260
    invoke-direct {v2, v8, v3}, Lcyh/k;-><init>(ILcyh/g;)V

    .line 88212261
    .line 88212262
    .line 88212263
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212264
    .line 88212265
    .line 88212266
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88212267
    .line 88212268
    .line 88212269
    move-result-object v1

    .line 88212270
    const/4 v2, 0x0

    .line 88212271
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 88212272
    .line 88212273
    .line 88212274
    const/4 v3, 0x1

    .line 88212275
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 88212276
    .line 88212277
    .line 88212278
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 88212279
    .line 88212280
    .line 88212281
    check-cast v1, Lacj/d;

    .line 88212282
    .line 88212283
    new-instance v2, Lcyh/q;

    .line 88212284
    .line 88212285
    invoke-direct {v2, v8}, Lcyh/q;-><init>(I)V

    .line 88212286
    .line 88212287
    .line 88212288
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 88212289
    .line 88212290
    .line 88212291
    invoke-static {v9, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 88212292
    .line 88212293
    .line 88212294
    :goto_5
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 88212295
    .line 88212296
    .line 88212297
    return-void
.end method

.method public k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v3, -0x1

    .line 33685516
    const/4 v4, 0x0

    .line 33685517
    const/4 v5, 0x0

    .line 33685518
    move-object v1, p0

    .line 33685519
    move-object v2, p1

    .line 33685520
    move-object v6, p2

    .line 33685521
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public l(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcyh/a;Ljava/lang/Runnable;)V
    .locals 10
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 68288513
    .line 68288514
    const-string v1, "6"

    .line 68288515
    .line 68288516
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v4

    .line 68288526
    const-class v8, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 68288527
    .line 68288528
    const-string v9, "6"

    .line 68288529
    .line 68288530
    move-object v3, p1

    .line 68288531
    move-object v5, p3

    .line 68288532
    move-object v6, p4

    .line 68288533
    move-object v7, p0

    .line 68288534
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288535
    .line 68288536
    .line 68288537
    move-result v2

    .line 68288538
    if-eqz v2, :cond_0

    .line 68288539
    .line 68288540
    return-void

    .line 68288541
    :cond_0
    const/4 v5, -0x1

    .line 68288542
    move-object v3, p0

    .line 68288543
    move-object v4, p1

    .line 68288544
    move v6, p2

    .line 68288545
    move-object v7, p3

    .line 68288546
    move-object v8, p4

    .line 68288547
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->f:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Z)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 51052545
    .line 51052546
    const-string v1, "9"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v0

    .line 51052569
    invoke-virtual {v0}, Landroidx/fragment/app/c;->isDestroyed()Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_1

    .line 51052574
    .line 51052575
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 51052576
    .line 51052577
    .line 51052578
    return-void

    .line 51052579
    :cond_1
    new-instance v0, Lcom/tbruyelle/rxpermissions2/f;

    .line 51052580
    .line 51052581
    invoke-direct {v0, p1}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 51052582
    .line 51052583
    .line 51052584
    const-string v1, "android.permission.READ_CONTACTS"

    .line 51052585
    .line 51052586
    const/4 v2, 0x0

    .line 51052587
    invoke-static {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    new-instance v0, Lcyh/b;

    .line 51052592
    .line 51052593
    invoke-direct {v0, p0, p2}, Lcyh/b;-><init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Ljava/lang/Runnable;)V

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51052597
    .line 51052598
    .line 51052599
    if-eqz p3, :cond_2

    .line 51052600
    .line 51052601
    sget-object p1, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 51052602
    .line 51052603
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    const-string p2, "IsFirstTimeRequest"

    .line 51052608
    .line 51052609
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51052613
    .line 51052614
    .line 51052615
    :cond_2
    return-void
.end method

.method public o()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e:Landroidx/lifecycle/LifecycleObserver;

    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    iget v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a:I

    .line 655378
    .line 655379
    const/4 v1, 0x2

    .line 655380
    if-eq v0, v1, :cond_2

    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 655384
    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const/4 v0, 0x1

    .line 655388
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 655389
    .line 655390
    .line 655391
    :cond_2
    :goto_0
    return-void
.end method

.method public q(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 17170444
    .line 17170445
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e:Landroidx/lifecycle/LifecycleObserver;

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
