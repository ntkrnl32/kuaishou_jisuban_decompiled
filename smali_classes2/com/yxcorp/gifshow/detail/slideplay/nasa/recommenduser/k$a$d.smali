.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$d;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$d;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;

    .line 18022417
    .line 18022418
    const-string v2, "12"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v3

    .line 18022424
    if-eqz v3, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    new-instance v3, Ladf/f$b;

    .line 18022428
    .line 18022429
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022430
    .line 18022431
    const/16 v5, 0xbb

    .line 18022432
    .line 18022433
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v6

    .line 18022437
    invoke-direct {v3, v4, v6}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022441
    .line 18022442
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v4

    .line 18022446
    const/16 v6, 0x4a

    .line 18022447
    .line 18022448
    invoke-static {v4, v6}, Ld6f/b;->h(Ljava/lang/String;I)Ladf/c;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v4

    .line 18022452
    invoke-virtual {v3, v4}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v3, v5}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022459
    .line 18022460
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 18022461
    .line 18022462
    invoke-virtual {v3, v4}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v3

    .line 18022466
    const/4 v4, 0x1

    .line 18022467
    invoke-virtual {v3, v4}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v3}, Ladf/f$b;->c()Ladf/f;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    invoke-static {v3}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022478
    .line 18022479
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022480
    .line 18022481
    invoke-static {v3, v4}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022485
    .line 18022486
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->u:Lydi/d;

    .line 18022487
    .line 18022488
    invoke-interface {p1}, Lydi/d;->get()I

    .line 18022489
    .line 18022490
    .line 18022491
    move-result p1

    .line 18022492
    const/4 v4, 0x0

    .line 18022493
    const-string v5, "follow"

    .line 18022494
    .line 18022495
    invoke-static {v3, p1, v5, v4}, Lgwe/t;->c(Lcom/kwai/framework/model/user/User;ILjava/lang/String;Z)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$d;

    .line 18022502
    .line 18022503
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    return-void
.end method
