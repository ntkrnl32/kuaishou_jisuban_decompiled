.class public Lnoi/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/u1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_IMFRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public M(Lcom/yxcorp/gifshow/share/OperationModel;)Lqni/y2;
    .locals 10

    .line 16908288
    const-class v0, Lnoi/e0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lqni/y2;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lqni/y2;

    .line 16908304
    .line 16908305
    invoke-static {}, Lpoi/a;->b()Lqni/y;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const/4 v2, 0x7

    .line 16908310
    const/16 v3, 0x8

    .line 16908311
    .line 16908312
    const/4 v4, 0x0

    .line 16908313
    const/4 v9, 0x0

    .line 16908314
    const-string v5, "app"

    .line 16908315
    .line 16908316
    const-string v6, ""

    .line 16908317
    .line 16908318
    const-string v7, ""

    .line 16908319
    .line 16908320
    const-string v8, ""

    .line 16908321
    .line 16908322
    move-object v0, p1

    .line 16908323
    invoke-direct/range {v0 .. v9}, Lqni/y2;-><init>(Lqni/y;IILcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-object p1
.end method

.method public d()I
    .locals 1

    const v0, 0x7f112501

    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public f()I
    .locals 1

    const v0, 0x7f071553

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPlatform()Lqni/y;
    .locals 2

    .line 524288
    const-class v0, Lnoi/e0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqni/y;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lpoi/b;->e7:Lpoi/b$a;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lpoi/b$a;->a()Lqni/y;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lnoi/e0;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const v1, 0x7f112501

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lnoi/e0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lnoi/e0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "android.resource://"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, "/"

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    const v1, 0x7f071553

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    return-object v0
.end method

.method public synthetic isShowRedDot()Z
    .locals 1

    invoke-static {p0}, Lqni/t1;->e(Lqni/u1;)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q0()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
