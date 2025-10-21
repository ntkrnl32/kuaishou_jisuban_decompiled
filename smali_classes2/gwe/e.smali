.class public final synthetic Lgwe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe/e;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 18022400
    iget-object p1, p0, Lgwe/e;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022401
    .line 18022402
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->d:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022403
    .line 18022404
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->v3()Ljava/lang/String;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->d:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022409
    .line 18022410
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18022411
    .line 18022412
    .line 18022413
    move-result-object v1

    .line 18022414
    const-class v2, Lgwe/t;

    .line 18022415
    .line 18022416
    const/4 v3, 0x0

    .line 18022417
    const-string v4, "16"

    .line 18022418
    .line 18022419
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v3

    .line 18022423
    if-eqz v3, :cond_0

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_0
    invoke-static {v0}, Lgwe/t;->a(Ljava/lang/String;)Lc37/s;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    const/16 v3, 0x8

    .line 18022431
    .line 18022432
    iput v3, v0, Lc37/s;->d:I

    .line 18022433
    .line 18022434
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v3

    .line 18022438
    if-lez v3, :cond_1

    .line 18022439
    .line 18022440
    new-instance v3, Lc37/o;

    .line 18022441
    .line 18022442
    invoke-direct {v3}, Lc37/o;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object v3, v0, Lc37/s;->g:Lc37/o;

    .line 18022446
    .line 18022447
    const/4 v5, 0x0

    .line 18022448
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v6

    .line 18022452
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 18022453
    .line 18022454
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v6

    .line 18022458
    iput-object v6, v3, Lc37/o;->a:Ljava/lang/String;

    .line 18022459
    .line 18022460
    iget-object v3, v0, Lc37/s;->g:Lc37/o;

    .line 18022461
    .line 18022462
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v1

    .line 18022466
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 18022467
    .line 18022468
    iget v1, v1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 18022469
    .line 18022470
    add-int/lit8 v1, v1, 0x1

    .line 18022471
    .line 18022472
    iput v1, v3, Lc37/o;->d:I

    .line 18022473
    .line 18022474
    :cond_1
    invoke-static {v0}, Lgwe/t;->l(Lc37/s;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->c()Z

    .line 18022481
    .line 18022482
    .line 18022483
    const v0, 0x7f120626

    .line 18022484
    .line 18022485
    .line 18022486
    const v1, 0x7f113985

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022493
    .line 18022494
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022495
    .line 18022496
    const-string v1, "FeedbackBinder"

    .line 18022497
    .line 18022498
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    return-void
.end method
