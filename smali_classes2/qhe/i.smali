.class public final Lqhe/i;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;)V
    .locals 0

    iput-object p1, p0, Lqhe/i;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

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
    const-class v0, Lqhe/i;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_5

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lqhe/i;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 18022430
    .line 18022431
    const-string v1, "7"

    .line 18022432
    .line 18022433
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-eqz v0, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_1

    .line 18022440
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->p:Landroid/animation/ValueAnimator;

    .line 18022441
    .line 18022442
    const/4 v1, 0x0

    .line 18022443
    const/4 v2, 0x1

    .line 18022444
    if-eqz v0, :cond_2

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-ne v0, v2, :cond_2

    .line 18022451
    .line 18022452
    const/4 v0, 0x1

    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    const/4 v0, 0x0

    .line 18022455
    :goto_0
    if-eqz v0, :cond_3

    .line 18022456
    .line 18022457
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->p:Landroid/animation/ValueAnimator;

    .line 18022458
    .line 18022459
    if-eqz v0, :cond_3

    .line 18022460
    .line 18022461
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->q:Landroid/animation/ValueAnimator;

    .line 18022465
    .line 18022466
    if-eqz v0, :cond_4

    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v0

    .line 18022472
    if-ne v0, v2, :cond_4

    .line 18022473
    .line 18022474
    const/4 v1, 0x1

    .line 18022475
    :cond_4
    if-eqz v1, :cond_5

    .line 18022476
    .line 18022477
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->q:Landroid/animation/ValueAnimator;

    .line 18022478
    .line 18022479
    if-eqz p1, :cond_5

    .line 18022480
    .line 18022481
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_5
    :goto_1
    return-void
.end method
