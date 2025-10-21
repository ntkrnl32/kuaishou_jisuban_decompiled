.class public final synthetic Lnae/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lnae/e;


# direct methods
.method public synthetic constructor <init>(Lnae/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnae/b;->a:Lnae/e;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lnae/b;->a:Lnae/e;

    .line 18022401
    .line 18022402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object p1

    .line 18022409
    check-cast p1, Ljava/lang/Float;

    .line 18022410
    .line 18022411
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    iget v1, v0, Lnae/e;->c:I

    .line 18022416
    .line 18022417
    int-to-float v2, v1

    .line 18022418
    iget v3, v0, Lnae/e;->e:I

    .line 18022419
    .line 18022420
    sub-int/2addr v3, v1

    .line 18022421
    int-to-float v1, v3

    .line 18022422
    mul-float v1, v1, p1

    .line 18022423
    .line 18022424
    add-float/2addr v2, v1

    .line 18022425
    float-to-int v1, v2

    .line 18022426
    iget v2, v0, Lnae/e;->d:I

    .line 18022427
    .line 18022428
    int-to-float v3, v2

    .line 18022429
    iget v4, v0, Lnae/e;->f:I

    .line 18022430
    .line 18022431
    sub-int/2addr v4, v2

    .line 18022432
    int-to-float v2, v4

    .line 18022433
    mul-float v2, v2, p1

    .line 18022434
    .line 18022435
    add-float/2addr v3, v2

    .line 18022436
    float-to-int p1, v3

    .line 18022437
    iget-object v2, v0, Lnae/e;->g:Loae/b;

    .line 18022438
    .line 18022439
    invoke-interface {v2, v1, p1}, Loae/b;->g(II)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v0, v0, Lnae/e;->h:Ljava/util/List;

    .line 18022443
    .line 18022444
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v2

    .line 18022452
    if-eqz v2, :cond_0

    .line 18022453
    .line 18022454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    check-cast v2, Lnae/e$b;

    .line 18022459
    .line 18022460
    invoke-interface {v2, v1, p1}, Lnae/e$b;->b(II)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_0
    return-void
.end method
