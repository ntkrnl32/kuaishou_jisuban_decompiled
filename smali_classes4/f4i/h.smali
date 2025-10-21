.class public final Lf4i/h;
.super Lf4i/c;
.source "kSourceFile"


# instance fields
.field public E:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lf4i/c;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lf4i/h;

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
    invoke-super {p0}, Lf4i/b;->Ce()V

    .line 655372
    .line 655373
    .line 655374
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lf4i/h;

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
    invoke-super {p0}, Lf4i/c;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "PROFILE_PAGE_USER"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, "inject(AccessIds.PROFILE_PAGE_USER)"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 655386
    .line 655387
    iput-object v0, p0, Lf4i/h;->E:Lcom/kwai/framework/model/user/User;

    .line 655388
    .line 655389
    return-void
.end method

.method public final onEventMainThread(Lm6f/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lf4i/h;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lf4i/h;->E:Lcom/kwai/framework/model/user/User;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    const-string v0, "profileUser"

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    :cond_1
    invoke-static {v0}, Lu4i/q0;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-nez v0, :cond_2

    .line 17170463
    .line 17170464
    return-void

    .line 17170465
    :cond_2
    iget-object v0, p1, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170466
    .line 17170467
    invoke-static {v0}, Lb98/b;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    if-eqz v0, :cond_4

    .line 17170472
    .line 17170473
    iget p1, p1, Lm6f/d;->a:I

    .line 17170474
    .line 17170475
    const/4 v0, 0x1

    .line 17170476
    if-ne p1, v0, :cond_4

    .line 17170477
    .line 17170478
    new-instance p1, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;

    .line 17170479
    .line 17170480
    invoke-virtual {p0}, Lf4i/b;->Ke()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;-><init>(Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    const-string v1, "ITEM_COLLECTED"

    .line 17170488
    .line 17170489
    invoke-virtual {p0, v1, p1}, Lf4i/b;->Le(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;)V

    .line 17170490
    .line 17170491
    .line 17170492
    const-class p1, Lf4i/c;

    .line 17170493
    .line 17170494
    const-string v1, "3"

    .line 17170495
    .line 17170496
    invoke-static {p1, v1, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p1

    .line 17170500
    if-eqz p1, :cond_3

    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_3
    iput-boolean v0, p0, Lf4i/c;->B:Z

    .line 17170504
    .line 17170505
    :cond_4
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lf4i/h;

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
    invoke-super {p0}, Lf4i/c;->xe()V

    .line 655372
    .line 655373
    .line 655374
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method
