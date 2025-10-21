.class public final Loje/w0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/w0;->a:Loje/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 18022400
    const-class v0, Loje/w0;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Loje/w0;->a:Loje/n;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Loje/n;->p:Landroid/view/View;

    .line 18022417
    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    if-nez p1, :cond_1

    .line 18022420
    .line 18022421
    const-string p1, "mIntensifyFollowContainer"

    .line 18022422
    .line 18022423
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object p1, v0

    .line 18022427
    :cond_1
    const/16 v1, 0x8

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, p0, Loje/w0;->a:Loje/n;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Loje/n;->w:Landroid/view/View;

    .line 18022435
    .line 18022436
    const-string v1, "mElementRootView"

    .line 18022437
    .line 18022438
    if-nez p1, :cond_2

    .line 18022439
    .line 18022440
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object p1, v0

    .line 18022444
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    const/4 v2, 0x0

    .line 18022449
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022450
    .line 18022451
    iget-object p1, p0, Loje/w0;->a:Loje/n;

    .line 18022452
    .line 18022453
    iget-object p1, p1, Loje/n;->w:Landroid/view/View;

    .line 18022454
    .line 18022455
    if-nez p1, :cond_3

    .line 18022456
    .line 18022457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    move-object v0, p1

    .line 18022462
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022467
    .line 18022468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022472
    .line 18022473
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022474
    .line 18022475
    return-void
.end method
