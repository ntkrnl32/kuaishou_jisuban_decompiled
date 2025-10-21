.class public final Lsie/e;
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
.field public final synthetic b:Lsie/d;


# direct methods
.method public constructor <init>(Lsie/d;)V
    .locals 0

    iput-object p1, p0, Lsie/e;->b:Lsie/d;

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
    const-class v0, Lsie/e;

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
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "show"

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
    if-eqz p1, :cond_4

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lsie/e;->b:Lsie/d;

    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-class v0, Lsie/d;

    .line 18022430
    .line 18022431
    const-string v1, "4"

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
    goto :goto_0

    .line 18022440
    :cond_1
    iget-object v0, p1, Lsie/d;->o:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022441
    .line 18022442
    const/4 v1, 0x0

    .line 18022443
    if-eqz v0, :cond_2

    .line 18022444
    .line 18022445
    const v2, 0x7f114381

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    const/4 v2, 0x1

    .line 18022452
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v2, p1, Lsie/d;->q:Lsie/d$b;

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_2
    iget-object p1, p1, Lsie/d;->p:Landroid/widget/TextView;

    .line 18022467
    .line 18022468
    if-nez p1, :cond_3

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022472
    .line 18022473
    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_4
    iget-object p1, p0, Lsie/e;->b:Lsie/d;

    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Lsie/d;->h0()V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_0
    return-void
.end method
