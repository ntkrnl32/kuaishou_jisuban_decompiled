.class public final synthetic Lqte/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/u;->b:Lcom/yxcorp/gifshow/detail/presenter/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lqte/u;->b:Lcom/yxcorp/gifshow/detail/presenter/p;

    .line 18022401
    .line 18022402
    check-cast p1, Lm6f/g;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/p;

    .line 18022408
    .line 18022409
    const-string v2, "3"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    if-eqz p1, :cond_4

    .line 18022419
    .line 18022420
    iget-object v1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    if-eqz v1, :cond_4

    .line 18022423
    .line 18022424
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-nez v1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    iget v1, p1, Lm6f/g;->b:I

    .line 18022434
    .line 18022435
    const/4 v2, 0x6

    .line 18022436
    if-eq v1, v2, :cond_2

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    iget-boolean v1, p1, Lm6f/g;->e:Z

    .line 18022440
    .line 18022441
    if-eqz v1, :cond_3

    .line 18022442
    .line 18022443
    const v1, 0x7f120626

    .line 18022444
    .line 18022445
    .line 18022446
    const v2, 0x7f112d55

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022453
    .line 18022454
    new-instance v2, Lm6f/e;

    .line 18022455
    .line 18022456
    iget-object p1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    invoke-direct {v2, p1}, Lm6f/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_4
    :goto_0
    return-void
.end method
