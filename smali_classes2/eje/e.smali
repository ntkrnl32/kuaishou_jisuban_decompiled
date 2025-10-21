.class public final Leje/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Leje/d;


# direct methods
.method public constructor <init>(Leje/d;)V
    .locals 0

    iput-object p1, p0, Leje/e;->a:Leje/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 18022400
    const-class v0, Leje/e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    check-cast p1, Ljava/lang/Integer;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    iget-object v0, p0, Leje/e;->a:Leje/d;

    .line 18022427
    .line 18022428
    iget-object v0, v0, Leje/d;->q:Landroid/view/View;

    .line 18022429
    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    const-string v2, "rootView"

    .line 18022432
    .line 18022433
    if-nez v0, :cond_1

    .line 18022434
    .line 18022435
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object v0, v1

    .line 18022439
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022444
    .line 18022445
    iget-object p1, p0, Leje/e;->a:Leje/d;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Leje/d;->q:Landroid/view/View;

    .line 18022448
    .line 18022449
    if-nez p1, :cond_2

    .line 18022450
    .line 18022451
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    move-object v1, p1

    .line 18022456
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method
