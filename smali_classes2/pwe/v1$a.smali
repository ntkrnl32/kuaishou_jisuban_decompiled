.class public final Lpwe/v1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/v1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/v1;


# direct methods
.method public constructor <init>(Lpwe/v1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/v1$a;->b:Lpwe/v1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 18022400
    const-class v0, Lpwe/v1$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    return-void

    .line 18022417
    :cond_1
    iget-object v2, p0, Lpwe/v1$a;->b:Lpwe/v1;

    .line 18022418
    .line 18022419
    iget-object v2, v2, Lpwe/v1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022420
    .line 18022421
    const/4 v3, 0x0

    .line 18022422
    if-eqz v2, :cond_2

    .line 18022423
    .line 18022424
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v2

    .line 18022428
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_2
    move-object v2, v3

    .line 18022434
    :goto_0
    if-eqz v2, :cond_5

    .line 18022435
    .line 18022436
    iget-object v4, p0, Lpwe/v1$a;->b:Lpwe/v1;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022439
    .line 18022440
    invoke-static {p1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    iput-boolean p1, v4, Lpwe/v1;->x:Z

    .line 18022445
    .line 18022446
    iget-object p1, p0, Lpwe/v1$a;->b:Lpwe/v1;

    .line 18022447
    .line 18022448
    iget-boolean v4, p1, Lpwe/v1;->x:Z

    .line 18022449
    .line 18022450
    const-string v5, "COMMON_CARD_SHOWED_POS"

    .line 18022451
    .line 18022452
    if-eqz v4, :cond_3

    .line 18022453
    .line 18022454
    iget-object p1, p1, Lpwe/v1;->w:Lcw7/l;

    .line 18022455
    .line 18022456
    if-eqz p1, :cond_5

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v5, v2}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_2

    .line 18022462
    :cond_3
    sget-object p1, Lz1e/a;->a:Lz1e/a;

    .line 18022463
    .line 18022464
    const-class p1, Lz1e/a;

    .line 18022465
    .line 18022466
    const-string v2, "10"

    .line 18022467
    .line 18022468
    invoke-static {v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022473
    .line 18022474
    if-eq p1, v2, :cond_4

    .line 18022475
    .line 18022476
    check-cast p1, Ljava/lang/Boolean;

    .line 18022477
    .line 18022478
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    goto :goto_1

    .line 18022483
    :cond_4
    sget-object p1, Lz1e/a;->d:Ljava/util/HashSet;

    .line 18022484
    .line 18022485
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result p1

    .line 18022489
    xor-int/lit8 p1, p1, 0x1

    .line 18022490
    .line 18022491
    :goto_1
    if-nez p1, :cond_5

    .line 18022492
    .line 18022493
    iget-object p1, p0, Lpwe/v1$a;->b:Lpwe/v1;

    .line 18022494
    .line 18022495
    iget-object p1, p1, Lpwe/v1;->w:Lcw7/l;

    .line 18022496
    .line 18022497
    if-eqz p1, :cond_5

    .line 18022498
    .line 18022499
    const/4 v2, -0x1

    .line 18022500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v2

    .line 18022504
    invoke-virtual {p1, v5, v2}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :cond_5
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    return-void
.end method
