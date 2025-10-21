.class public final Lmte/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lmte/e;

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;


# direct methods
.method public constructor <init>(Lmte/e;Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lmte/d;->c:Lmte/e;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lmte/d;->d:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lmte/d;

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
    sget-object p1, Llte/c;->a:Llte/c;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lmte/d;->c:Lmte/e;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lal9/g;->r()Landroid/app/Activity;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object v2, p0, Lmte/d;->d:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18022420
    .line 18022421
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getSchemeUrl()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-class v3, Llte/c;

    .line 18022429
    .line 18022430
    invoke-static {v0, v2, p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-eqz p1, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    if-nez v0, :cond_2

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    instance-of p1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022441
    .line 18022442
    if-nez p1, :cond_3

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    const-class p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18022446
    .line 18022447
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18022448
    .line 18022449
    invoke-static {p1, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    move-object v1, v0

    .line 18022460
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022461
    .line 18022462
    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022463
    .line 18022464
    invoke-virtual {v1, v3}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    invoke-virtual {p1, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    new-instance v1, Llte/a;

    .line 18022473
    .line 18022474
    invoke-direct {v1, v0, v2}, Llte/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    sget-object v0, Llte/b;->b:Llte/b;

    .line 18022478
    .line 18022479
    invoke-virtual {p1, v1, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022480
    .line 18022481
    .line 18022482
    :goto_0
    return-void
.end method
