.class public final synthetic Ltwe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltwe/p;


# direct methods
.method public synthetic constructor <init>(Ltwe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwe/n;->b:Ltwe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Ltwe/n;->b:Ltwe/p;

    .line 18022401
    .line 18022402
    check-cast p1, Lp6f/a1;

    .line 18022403
    .line 18022404
    iput-object p1, v0, Ltwe/p;->W:Lp6f/a1;

    .line 18022405
    .line 18022406
    iget-object v1, v0, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022407
    .line 18022408
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v1

    .line 18022412
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v1

    .line 18022416
    invoke-virtual {p1}, Lp6f/a1;->b()Ljava/lang/String;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v2

    .line 18022420
    iget-object v3, v0, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v3

    .line 18022426
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v2

    .line 18022430
    if-eqz v2, :cond_0

    .line 18022431
    .line 18022432
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v3

    .line 18022436
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022439
    .line 18022440
    .line 18022441
    const-string v5, "SyncImagePositionEvent: isFragmentResumed = "

    .line 18022442
    .line 18022443
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v5, ", mSlideCanSyncImage = "

    .line 18022450
    .line 18022451
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    iget-boolean v5, v0, Ltwe/p;->U:Z

    .line 18022455
    .line 18022456
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v4

    .line 18022463
    const/4 v5, 0x0

    .line 18022464
    new-array v5, v5, [Ljava/lang/Object;

    .line 18022465
    .line 18022466
    const-string v6, "SlideVerticalAtlasTouchPresenter"

    .line 18022467
    .line 18022468
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_0
    if-nez v1, :cond_1

    .line 18022472
    .line 18022473
    iget-boolean v1, v0, Ltwe/p;->U:Z

    .line 18022474
    .line 18022475
    if-eqz v1, :cond_1

    .line 18022476
    .line 18022477
    if-eqz v2, :cond_1

    .line 18022478
    .line 18022479
    invoke-virtual {v0, p1}, Ltwe/p;->Ke(Lp6f/a1;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_1
    return-void
.end method
