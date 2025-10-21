.class public final synthetic Ll1e/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/common_music_player/PlayBackView$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/common_music_player/PlayBackView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1e/g0;->a:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 18022400
    iget-object v0, p0, Ll1e/g0;->a:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 18022401
    .line 18022402
    sget v1, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->f:I

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_0

    .line 18022408
    .line 18022409
    new-instance p1, Landroid/view/animation/RotateAnimation;

    .line 18022410
    .line 18022411
    const/4 v3, 0x0

    .line 18022412
    const/high16 v4, 0x43b40000    # 360.0f

    .line 18022413
    .line 18022414
    const/4 v5, 0x1

    .line 18022415
    const/high16 v6, 0x3f000000    # 0.5f

    .line 18022416
    .line 18022417
    const/4 v7, 0x1

    .line 18022418
    const/high16 v8, 0x3f000000    # 0.5f

    .line 18022419
    .line 18022420
    move-object v2, p1

    .line 18022421
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 18022422
    .line 18022423
    .line 18022424
    const-wide/16 v1, 0x320

    .line 18022425
    .line 18022426
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18022427
    .line 18022428
    .line 18022429
    const/4 v1, -0x1

    .line 18022430
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 18022434
    .line 18022435
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v0, v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->c:Landroid/widget/ImageView;

    .line 18022442
    .line 18022443
    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->c:Landroid/widget/ImageView;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    return-void
.end method
