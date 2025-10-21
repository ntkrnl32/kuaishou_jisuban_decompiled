.class public Ls0g/n2;
.super Lcom/yxcorp/gifshow/homepage/presenter/h;
.source "kSourceFile"


# instance fields
.field public final C:Lzq9/g;

.field public D:Lcom/yxcorp/gifshow/homepage/kcube/k;


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Lqq9/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lszf/d0;",
            ">;",
            "Lqq9/h;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/homepage/presenter/h;-><init>(Lio/reactivex/Observable;Lqq9/h;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ls0g/n2;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance p1, Ls0g/n2$a;

    .line 33685519
    .line 33685520
    invoke-direct {p1, p0}, Ls0g/n2$a;-><init>(Ls0g/n2;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object p1, p0, Ls0g/n2;->C:Lzq9/g;

    .line 33685524
    .line 33685525
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/n2;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Ce()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Ls0g/n2;->D:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    iget-object v1, p0, Ls0g/n2;->C:Lzq9/g;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lzq9/b;->m(Lzq9/g;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public Ke()Lcom/kwai/kcube/TabIdentifier;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Ls0g/n2;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ls0g/n2;->D:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 655382
    .line 655383
    invoke-interface {v0, v1}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    return-object v1

    .line 655390
    :cond_1
    iget-object v0, p0, Ls0g/n2;->D:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 655397
    .line 655398
    invoke-interface {v0, v1}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    if-eqz v0, :cond_2

    .line 655403
    .line 655404
    return-object v1

    .line 655405
    :cond_2
    iget-object v0, p0, Ls0g/n2;->D:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655406
    .line 655407
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    const/4 v1, 0x0

    .line 655412
    invoke-interface {v0, v1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v0

    .line 655416
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 655417
    .line 655418
    .line 655419
    move-result-object v0

    .line 655420
    return-object v0
.end method

.method public Ne(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6

    .line 50528256
    const-class v0, Ls0g/n2;

    .line 50528257
    .line 50528258
    const-string v1, "6"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object v0, p0, Ls0g/n2;->D:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 50528272
    .line 50528273
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v0

    .line 50528277
    invoke-interface {v0, p1, p2, p3}, Lqq9/h;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 50528278
    .line 50528279
    .line 50528280
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/n2;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/homepage/presenter/h;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655381
    .line 655382
    iput-object v0, p0, Ls0g/n2;->D:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655383
    .line 655384
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/n2;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/homepage/presenter/h;->xe()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Ls0g/n2;->D:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    invoke-interface {v0}, Lqq9/j;->Q()Lqq9/l;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Me(Lcom/kwai/kcube/TabIdentifier;)V

    .line 655389
    .line 655390
    .line 655391
    iget-object v0, p0, Ls0g/n2;->D:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655392
    .line 655393
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    iget-object v1, p0, Ls0g/n2;->C:Lzq9/g;

    .line 655402
    .line 655403
    invoke-virtual {v0, v1}, Lzq9/b;->b(Lzq9/g;)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method
