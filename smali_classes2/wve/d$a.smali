.class public final Lwve/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwve/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lwve/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqvh/i;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PAGE:",
            "Ljava/lang/Object;",
            "MODE",
            "L:Ljava/lang/Object;",
            ">(",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;)",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lwve/d$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "mPageList"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    instance-of v0, p1, Lqvh/f;

    .line 18022421
    .line 18022422
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<MODEL of com.yxcorp.gifshow.detail.slideplay.listen.net.ListenMultiSourcePageList.Companion.getLoadMoreItemsByPageList>"

    .line 18022423
    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    check-cast p1, Lqvh/f;

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lqvh/f;->i()Ljava/util/List;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    return-object p1

    .line 18022436
    :cond_1
    instance-of v0, p1, Lxvh/e;

    .line 18022437
    .line 18022438
    if-eqz v0, :cond_2

    .line 18022439
    .line 18022440
    check-cast p1, Lxvh/e;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lxvh/e;->b()Ljava/util/List;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-object p1

    .line 18022450
    :cond_2
    instance-of v0, p1, Lwvh/a;

    .line 18022451
    .line 18022452
    if-eqz v0, :cond_3

    .line 18022453
    .line 18022454
    check-cast p1, Lwvh/a;

    .line 18022455
    .line 18022456
    invoke-interface {p1}, Lwvh/a;->i()Ljava/util/List;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    return-object p1

    .line 18022464
    :cond_3
    const/4 p1, 0x0

    .line 18022465
    return-object p1
.end method
