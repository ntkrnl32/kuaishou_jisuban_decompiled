.class public final Lphe/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lphe/v;


# direct methods
.method public constructor <init>(Lphe/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lphe/i0;->a:Lphe/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lphe/i0;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lphe/i0;->a:Lphe/v;

    .line 17956876
    .line 17956877
    const/4 v0, 0x0

    .line 17956878
    iput-object v0, p1, Lphe/v;->w:Landroid/animation/AnimatorSet;

    .line 17956879
    .line 17956880
    iget-object p1, p1, Lphe/v;->x:Lphe/m;

    .line 17956881
    .line 17956882
    const/4 v0, 0x1

    .line 17956883
    if-eqz p1, :cond_1

    .line 17956884
    .line 17956885
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Lphe/m;->d()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_1

    .line 17956893
    .line 17956894
    iget-object p1, p0, Lphe/i0;->a:Lphe/v;

    .line 17956895
    .line 17956896
    invoke-virtual {p1, v0}, Lphe/v;->m0(Z)V

    .line 17956897
    .line 17956898
    .line 17956899
    goto :goto_0

    .line 17956900
    :cond_1
    iget-object p1, p0, Lphe/i0;->a:Lphe/v;

    .line 17956901
    .line 17956902
    invoke-virtual {p1, v0}, Lphe/v;->j0(Z)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 18022400
    const-class v0, Lphe/i0;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    iget-object p1, p0, Lphe/i0;->a:Lphe/v;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lphe/v;->p:Landroid/widget/TextView;

    .line 18022414
    .line 18022415
    const-string v0, "mContinueTitleTextView"

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v1

    .line 18022424
    :cond_1
    iget-object v2, p0, Lphe/i0;->a:Lphe/v;

    .line 18022425
    .line 18022426
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022430
    .line 18022431
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Lphe/i0;->a:Lphe/v;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lphe/v;->q:Landroid/widget/TextView;

    .line 18022437
    .line 18022438
    const-string v2, "mCountDownTextView"

    .line 18022439
    .line 18022440
    if-nez p1, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object p1, v1

    .line 18022446
    :cond_2
    const/4 v3, 0x0

    .line 18022447
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Lphe/i0;->a:Lphe/v;

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lphe/v;->p:Landroid/widget/TextView;

    .line 18022453
    .line 18022454
    if-nez p1, :cond_3

    .line 18022455
    .line 18022456
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    move-object p1, v1

    .line 18022460
    :cond_3
    const/4 v0, 0x0

    .line 18022461
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object p1, p0, Lphe/i0;->a:Lphe/v;

    .line 18022465
    .line 18022466
    iget-object p1, p1, Lphe/v;->q:Landroid/widget/TextView;

    .line 18022467
    .line 18022468
    if-nez p1, :cond_4

    .line 18022469
    .line 18022470
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_4
    move-object v1, p1

    .line 18022475
    :goto_0
    invoke-static {v1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18022476
    .line 18022477
    .line 18022478
    return-void
.end method
