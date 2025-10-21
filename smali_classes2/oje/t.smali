.class public final Loje/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/t;->a:Loje/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Loje/t;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Loje/t;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 18022400
    const-class v0, Loje/t;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    iget-object p1, p0, Loje/t;->a:Loje/n;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Loje/n;->r:Landroid/view/View;

    .line 18022417
    .line 18022418
    const-string v0, "mIntensifyCommentBtn"

    .line 18022419
    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    if-nez p1, :cond_1

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object p1, v1

    .line 18022427
    :cond_1
    const/16 v2, 0x8

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, p0, Loje/t;->a:Loje/n;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Loje/n;->s:Landroid/view/View;

    .line 18022435
    .line 18022436
    const-string v3, "mIntensifyCommentText"

    .line 18022437
    .line 18022438
    if-nez p1, :cond_2

    .line 18022439
    .line 18022440
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object p1, v1

    .line 18022444
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Loje/t;->a:Loje/n;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Loje/n;->r:Landroid/view/View;

    .line 18022450
    .line 18022451
    if-nez p1, :cond_3

    .line 18022452
    .line 18022453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    move-object p1, v1

    .line 18022457
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Loje/t;->a:Loje/n;

    .line 18022463
    .line 18022464
    iget-object p1, p1, Loje/n;->s:Landroid/view/View;

    .line 18022465
    .line 18022466
    if-nez p1, :cond_4

    .line 18022467
    .line 18022468
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_4
    move-object v1, p1

    .line 18022473
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Loje/t;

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
    iget-object p1, p0, Loje/t;->a:Loje/n;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Loje/n;->p:Landroid/view/View;

    .line 17235982
    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const-string p1, "mIntensifyFollowContainer"

    .line 17235986
    .line 17235987
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, 0x0

    .line 17235991
    :cond_1
    const/4 v0, 0x0

    .line 17235992
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
