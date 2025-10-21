.class public final Lrie/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrie/k;


# direct methods
.method public constructor <init>(Lrie/k;)V
    .locals 0

    iput-object p1, p0, Lrie/r;->b:Lrie/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lrie/r;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lrie/r;->b:Lrie/k;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lrie/k;->p:Ljava/util/HashMap;

    .line 18022416
    .line 18022417
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_4

    .line 18022430
    .line 18022431
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    check-cast v0, Ljava/util/Map$Entry;

    .line 18022436
    .line 18022437
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 18022442
    .line 18022443
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    const-class v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 18022447
    .line 18022448
    const-string v2, "5"

    .line 18022449
    .line 18022450
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    if-eqz v1, :cond_2

    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022458
    .line 18022459
    if-eqz v1, :cond_3

    .line 18022460
    .line 18022461
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022465
    .line 18022466
    if-eqz v0, :cond_1

    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 18022469
    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_4
    iget-object p1, p0, Lrie/r;->b:Lrie/k;

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lrie/k;->p:Ljava/util/HashMap;

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 18022477
    .line 18022478
    .line 18022479
    :goto_1
    return-void
.end method
