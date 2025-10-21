.class public Lepe/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lepe/n;


# direct methods
.method public constructor <init>(Lepe/n;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lepe/q;->b:Lepe/n;

    .line 33685505
    .line 33685506
    iput p2, p0, Lepe/q;->a:I

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 18022400
    const-class v0, Lepe/q;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    iget-object p1, p0, Lepe/q;->b:Lepe/n;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022414
    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    iget v0, p0, Lepe/q;->a:I

    .line 18022423
    .line 18022424
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022425
    .line 18022426
    iget-object v0, p0, Lepe/q;->b:Lepe/n;

    .line 18022427
    .line 18022428
    iget-object v0, v0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022429
    .line 18022430
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object p1, p0, Lepe/q;->b:Lepe/n;

    .line 18022434
    .line 18022435
    iget-object p1, p1, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    const/4 v0, 0x0

    .line 18022445
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    const-string v1, "MerchantInflowVideoEnterAnimationPresenter"

    .line 18022448
    .line 18022449
    const-string v2, "videoCoverHeightAnimation() canceled"

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lepe/q;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v1, "MerchantInflowVideoEnterAnimationPresenter"

    .line 17235987
    .line 17235988
    const-string v2, "videoCoverHeightAnimation() ended"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lepe/q;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v1, "MerchantInflowVideoEnterAnimationPresenter"

    .line 17235987
    .line 17235988
    const-string v2, "videoCoverHeightAnimation() started"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
