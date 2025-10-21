.class public final Lrie/p;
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

    iput-object p1, p0, Lrie/p;->b:Lrie/k;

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
    const-class v0, Lrie/p;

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
    iget-object p1, p0, Lrie/p;->b:Lrie/k;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lrie/k;->p:Ljava/util/HashMap;

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eqz p1, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_1
    iget-object p1, p0, Lrie/p;->b:Lrie/k;

    .line 18022425
    .line 18022426
    iget-object p1, p1, Lrie/k;->p:Ljava/util/HashMap;

    .line 18022427
    .line 18022428
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    check-cast v0, Ljava/util/Map$Entry;

    .line 18022447
    .line 18022448
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 18022453
    .line 18022454
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022455
    .line 18022456
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 18022464
    .line 18022465
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    const/4 v1, 0x0

    .line 18022470
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 18022471
    .line 18022472
    .line 18022473
    const-wide/16 v1, 0x32

    .line 18022474
    .line 18022475
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 18022476
    .line 18022477
    .line 18022478
    new-instance v1, Lo91/o;

    .line 18022479
    .line 18022480
    invoke-direct {v1}, Lo91/o;-><init>()V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 18022488
    .line 18022489
    .line 18022490
    goto :goto_0

    .line 18022491
    :cond_2
    :goto_1
    return-void
.end method
