.class public final synthetic Lqte/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/helper/h$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/l1;->a:Lcom/yxcorp/gifshow/detail/presenter/c0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lqte/l1;->a:Lcom/yxcorp/gifshow/detail/presenter/c0;

    .line 18022401
    .line 18022402
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/c0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022403
    .line 18022404
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v1

    .line 18022408
    const/4 v2, 0x0

    .line 18022409
    if-nez v1, :cond_0

    .line 18022410
    .line 18022411
    const/4 v1, 0x0

    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/c0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v3

    .line 18022427
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v5, "isPlaying:"

    .line 18022433
    .line 18022434
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v5, ",photo:"

    .line 18022441
    .line 18022442
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/presenter/c0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v5, ",pageHash:"

    .line 18022451
    .line 18022452
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v4

    .line 18022462
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022463
    .line 18022464
    const-string v5, "SlidePlayerStateNotifierP"

    .line 18022465
    .line 18022466
    invoke-virtual {v3, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022470
    .line 18022471
    new-instance v3, Ltne/x;

    .line 18022472
    .line 18022473
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/c0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    invoke-direct {v3, p1, v0, v1}, Ltne/x;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    return-void
.end method
