.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022401
    .line 18022402
    check-cast p1, Lq6f/b;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022408
    .line 18022409
    const-string v2, "24"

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
    goto :goto_1

    .line 18022418
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T:Z

    .line 18022419
    .line 18022420
    if-eqz v1, :cond_4

    .line 18022421
    .line 18022422
    if-eqz p1, :cond_4

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lq6f/b;->a()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-nez v1, :cond_4

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Lq6f/b;->a()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    const-string v1, "flow_follow"

    .line 18022439
    .line 18022440
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-eqz p1, :cond_4

    .line 18022445
    .line 18022446
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022447
    .line 18022448
    const-string v1, "f"

    .line 18022449
    .line 18022450
    if-eqz p1, :cond_3

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->c()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    if-eqz p1, :cond_1

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_2

    .line 18022462
    .line 18022463
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/o;

    .line 18022464
    .line 18022465
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/o;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iput-object v1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->i:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$b;

    .line 18022469
    .line 18022470
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022471
    .line 18022472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->d()V

    .line 18022473
    .line 18022474
    .line 18022475
    new-instance p1, Ldme/e0;

    .line 18022476
    .line 18022477
    invoke-direct {p1, v0}, Ldme/e0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->N(Landroidx/lifecycle/Observer;)Ltek/q1;

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->R1(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_1

    .line 18022488
    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->R1(Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_4
    :goto_1
    return-void
.end method
