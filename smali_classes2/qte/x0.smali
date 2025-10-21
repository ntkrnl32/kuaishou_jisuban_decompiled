.class public final Lqte/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V
    .locals 0

    iput-object p1, p0, Lqte/x0;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lqte/x0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lqte/x0;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022417
    .line 18022418
    const-string v1, "14"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const-string v1, "17"

    .line 18022428
    .line 18022429
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-eqz v0, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->E:Lrv7/b;

    .line 18022437
    .line 18022438
    if-eqz v0, :cond_3

    .line 18022439
    .line 18022440
    const/4 v1, 0x0

    .line 18022441
    const-string v2, "RETRY_BY_MANUAL"

    .line 18022442
    .line 18022443
    invoke-interface {v0, v2, v1}, Lrv7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_3
    const-string v0, "manual retry"

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v0

    .line 18022463
    if-nez v0, :cond_4

    .line 18022464
    .line 18022465
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022466
    .line 18022467
    if-eqz p1, :cond_5

    .line 18022468
    .line 18022469
    invoke-static {p1}, Lbnb/m;->a(Landroid/content/Context;)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->M:Ljava/util/BitSet;

    .line 18022474
    .line 18022475
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    if-nez v0, :cond_5

    .line 18022480
    .line 18022481
    const/4 v0, 0x2

    .line 18022482
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Je(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_5
    :goto_0
    return-void
.end method
