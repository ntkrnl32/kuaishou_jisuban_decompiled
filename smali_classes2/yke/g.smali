.class public final synthetic Lyke/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyke/g;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lyke/g;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    if-eqz p1, :cond_1

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->O0()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-nez p1, :cond_3

    .line 18022418
    .line 18022419
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    sget-object v0, Lyke/t;->a:Lyke/t;

    .line 18022426
    .line 18022427
    const-class v0, Lyke/t;

    .line 18022428
    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    const-string v2, "1"

    .line 18022431
    .line 18022432
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    if-eqz v0, :cond_0

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_0
    const-string v0, "uid"

    .line 18022440
    .line 18022441
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    sget-object v0, Lyke/t;->f:Ljava/util/Map;

    .line 18022445
    .line 18022446
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022447
    .line 18022448
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    iget-boolean p1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022453
    .line 18022454
    if-eqz p1, :cond_2

    .line 18022455
    .line 18022456
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->N0()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    if-eqz p1, :cond_3

    .line 18022464
    .line 18022465
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->L:Lzx7/f1;

    .line 18022466
    .line 18022467
    new-instance v1, Lyke/i;

    .line 18022468
    .line 18022469
    invoke-direct {v1, v0}, Lyke/i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {p1, v1}, Lzx7/f1;->b(Lzx7/f1$a;)Lfek/b;

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_3
    :goto_0
    return-void
.end method
