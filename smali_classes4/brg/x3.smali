.class public Lbrg/x3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Lbrg/a4;


# direct methods
.method public constructor <init>(Lbrg/a4;Leek/u;ZLcom/kwai/imsdk/d;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lbrg/x3;->d:Lbrg/a4;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lbrg/x3;->a:Leek/u;

    .line 68288515
    .line 68288516
    iput-boolean p3, p0, Lbrg/x3;->b:Z

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lbrg/x3;->c:Lcom/kwai/imsdk/d;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/x3;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 v7, 0x0

    .line 33685516
    const-string v1, "social_deleteConversation"

    .line 33685517
    .line 33685518
    const-string v2, "MESSAGE"

    .line 33685519
    .line 33685520
    const-string v3, ""

    .line 33685521
    .line 33685522
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33685523
    .line 33685524
    move v5, p1

    .line 33685525
    move-object v6, p2

    .line 33685526
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object v0, p0, Lbrg/x3;->a:Leek/u;

    .line 33685530
    .line 33685531
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685532
    .line 33685533
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 655360
    const-class v0, Lbrg/x3;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-object v0, p0, Lbrg/x3;->a:Leek/u;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lbrg/x3;->a:Leek/u;

    .line 655379
    .line 655380
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655381
    .line 655382
    .line 655383
    iget-boolean v0, p0, Lbrg/x3;->b:Z

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    const v0, -0x32f014f2

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    check-cast v0, Lxn8/h;

    .line 655395
    .line 655396
    iget-object v1, p0, Lbrg/x3;->c:Lcom/kwai/imsdk/d;

    .line 655397
    .line 655398
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    iget-object v2, p0, Lbrg/x3;->c:Lcom/kwai/imsdk/d;

    .line 655403
    .line 655404
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 655405
    .line 655406
    .line 655407
    move-result v2

    .line 655408
    invoke-interface {v0, v1, v2}, Lhn8/e2;->fy0(Ljava/lang/String;I)V

    .line 655409
    .line 655410
    .line 655411
    :cond_1
    return-void
.end method
