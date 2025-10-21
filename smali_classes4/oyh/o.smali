.class public abstract Loyh/o;
.super Loyh/e;
.source "kSourceFile"


# static fields
.field public static final j:Ljava/lang/String; = "o"


# instance fields
.field public h:Lfek/b;

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V
    .locals 7

    .line 68288512
    invoke-direct {p0, p1, p2, p3, p4}, Loyh/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Loyh/o;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result p1

    .line 68288528
    if-eqz p1, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 68288532
    .line 68288533
    invoke-static {}, Lcom/yxcorp/gifshow/photo/download/utils/e;->a()Ljava/io/File;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object p2

    .line 68288537
    iget-object p3, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288538
    .line 68288539
    invoke-static {p3}, Lpyh/j;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p3

    .line 68288543
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68288544
    .line 68288545
    .line 68288546
    iput-object p1, p0, Loyh/o;->i:Ljava/io/File;

    .line 68288547
    .line 68288548
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 655360
    const-class v0, Loyh/o;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    iget-object v0, p0, Loyh/o;->h:Lfek/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public f(Z)Lhek/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lhek/o<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Loyh/o;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lhek/o;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const p1, 0x3f4ccccd    # 0.8f

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170454
    .line 17170455
    :goto_0
    invoke-virtual {p0, p1}, Loyh/o;->g(F)Lhek/o;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    return-object p1
.end method

.method public g(F)Lhek/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lhek/o<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Loyh/o;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lhek/o;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Loyh/o$a;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Loyh/o$a;-><init>(Loyh/o;F)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 13

    .line 17170432
    const-class v0, Loyh/o;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    iget-object v0, p0, Loyh/e;->d:Lkyh/b;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Loyh/o;->i:Ljava/io/File;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 17170454
    .line 17170455
    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170459
    .line 17170460
    const/16 v2, 0x8

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v3

    .line 17170466
    iget-object v4, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170467
    .line 17170468
    iget-object v5, p0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170469
    .line 17170470
    const/4 v6, 0x0

    .line 17170471
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/photo/download/utils/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    iget-object v7, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170476
    .line 17170477
    const/16 v8, 0x8

    .line 17170478
    .line 17170479
    const/4 v9, 0x0

    .line 17170480
    iget-object v10, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170481
    .line 17170482
    iget-object v11, p0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170483
    .line 17170484
    const/4 v12, 0x0

    .line 17170485
    invoke-static/range {v7 .. v12}, Lcom/yxcorp/gifshow/photo/download/utils/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    return-void
.end method

.method public i()V
    .locals 7

    .line 655360
    const-class v0, Loyh/o;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    iget-object v0, p0, Loyh/e;->d:Lkyh/b;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lkyh/b;->onSuccess()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v1, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655377
    .line 655378
    const/4 v2, 0x7

    .line 655379
    const/4 v3, 0x0

    .line 655380
    iget-object v4, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 655381
    .line 655382
    iget-object v5, p0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655383
    .line 655384
    const/4 v6, 0x0

    .line 655385
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/photo/download/utils/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public j()Lhek/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhek/o<",
            "Ljava/io/File;",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Loyh/o;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Lhek/o;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Loyh/h;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Loyh/h;-><init>(Loyh/o;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public k(F)Lhek/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lhek/o<",
            "Ljava/io/File;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Loyh/o;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lhek/o;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Loyh/o$b;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Loyh/o$b;-><init>(Loyh/o;F)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method
