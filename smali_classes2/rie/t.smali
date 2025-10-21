.class public final Lrie/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;I)V
    .locals 0

    iput-object p1, p0, Lrie/t;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    iput p2, p0, Lrie/t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 18022400
    const-class v0, Lrie/t;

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
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    check-cast p1, Ljava/lang/Float;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    iget-object v0, p0, Lrie/t;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 18022427
    .line 18022428
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->b:Landroid/widget/RelativeLayout;

    .line 18022429
    .line 18022430
    if-eqz v0, :cond_1

    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    const/4 v0, 0x0

    .line 18022438
    :goto_0
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_2
    iget v1, p0, Lrie/t;->b:I

    .line 18022442
    .line 18022443
    int-to-float v1, v1

    .line 18022444
    mul-float v1, v1, p1

    .line 18022445
    .line 18022446
    float-to-int v1, v1

    .line 18022447
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022448
    .line 18022449
    :goto_1
    iget-object v1, p0, Lrie/t;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 18022450
    .line 18022451
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->b:Landroid/widget/RelativeLayout;

    .line 18022452
    .line 18022453
    if-nez v1, :cond_3

    .line 18022454
    .line 18022455
    goto :goto_2

    .line 18022456
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_2
    iget-object v0, p0, Lrie/t;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 18022460
    .line 18022461
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->b:Landroid/widget/RelativeLayout;

    .line 18022462
    .line 18022463
    if-nez v0, :cond_4

    .line 18022464
    .line 18022465
    goto :goto_3

    .line 18022466
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_3
    return-void
.end method
