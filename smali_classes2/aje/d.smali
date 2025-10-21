.class public final Laje/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

.field public final synthetic b:I

.field public final synthetic c:Li18/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;ILi18/a;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Laje/d;->a:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 51183617
    .line 51183618
    iput p2, p0, Laje/d;->b:I

    .line 51183619
    .line 51183620
    iput-object p3, p0, Laje/d;->c:Li18/a;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 18022400
    const-class v0, Laje/d;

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
    iget-object p1, p0, Laje/d;->a:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 18022412
    .line 18022413
    iget v0, p0, Laje/d;->b:I

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    sget v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->J:I

    .line 18022417
    .line 18022418
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 18022419
    .line 18022420
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v2

    .line 18022424
    const/4 v3, 0x0

    .line 18022425
    if-eqz v2, :cond_1

    .line 18022426
    .line 18022427
    const/4 v2, 0x5

    .line 18022428
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022429
    .line 18022430
    aput-object p1, v2, v3

    .line 18022431
    .line 18022432
    const/4 v4, 0x1

    .line 18022433
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v5

    .line 18022437
    aput-object v5, v2, v4

    .line 18022438
    .line 18022439
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    const/4 v4, 0x2

    .line 18022444
    aput-object v1, v2, v4

    .line 18022445
    .line 18022446
    const/4 v1, 0x3

    .line 18022447
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v4

    .line 18022451
    aput-object v4, v2, v1

    .line 18022452
    .line 18022453
    const/4 v1, 0x4

    .line 18022454
    const/4 v4, 0x0

    .line 18022455
    aput-object v4, v2, v1

    .line 18022456
    .line 18022457
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 18022458
    .line 18022459
    const-string v5, "10"

    .line 18022460
    .line 18022461
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v1

    .line 18022465
    if-eqz v1, :cond_1

    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->l0(IF)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_0
    iget-object p1, p0, Laje/d;->c:Li18/a;

    .line 18022474
    .line 18022475
    if-eqz p1, :cond_2

    .line 18022476
    .line 18022477
    invoke-interface {p1}, Li18/a;->apply()V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_2
    iget-object p1, p0, Laje/d;->a:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 18022481
    .line 18022482
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->I:Z

    .line 18022483
    .line 18022484
    return-void
.end method
