.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/c;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022401
    .line 18022402
    check-cast p1, Ltne/z;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022408
    .line 18022409
    const-string v2, "92"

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
    iget-object p1, p1, Ltne/z;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    if-ne p1, v1, :cond_3

    .line 18022423
    .line 18022424
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022425
    .line 18022426
    if-eqz p1, :cond_3

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->R0()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    if-eqz p1, :cond_1

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->t1()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    if-eqz p1, :cond_3

    .line 18022439
    .line 18022440
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->c()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    if-eqz p1, :cond_2

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->d()V

    .line 18022452
    .line 18022453
    .line 18022454
    new-instance p1, Ldme/l0;

    .line 18022455
    .line 18022456
    invoke-direct {p1, v0}, Ldme/l0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->N(Landroidx/lifecycle/Observer;)Ltek/q1;

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_3
    :goto_0
    return-void
.end method
