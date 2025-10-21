.class public final synthetic Ljle/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Ljle/z;


# direct methods
.method public synthetic constructor <init>(Ljle/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljle/u;->b:Ljle/z;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Ljle/u;->b:Ljle/z;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-virtual {v0}, Ljle/z;->h0()V

    .line 18022405
    .line 18022406
    .line 18022407
    const-class p1, Ljle/z;

    .line 18022408
    .line 18022409
    const-string v1, "5"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022416
    .line 18022417
    if-eq p1, v1, :cond_0

    .line 18022418
    .line 18022419
    check-cast p1, Landroid/animation/Animator;

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_0
    iget-object p1, v0, Ljle/z;->r:Landroid/view/View;

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    const/4 v1, 0x2

    .line 18022429
    new-array v1, v1, [F

    .line 18022430
    .line 18022431
    fill-array-data v1, :array_0

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    new-instance v2, Ljle/n;

    .line 18022439
    .line 18022440
    invoke-direct {v2, v0, p1}, Ljle/n;-><init>(Ljle/z;I)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022444
    .line 18022445
    .line 18022446
    const-wide/16 v2, 0xfa

    .line 18022447
    .line 18022448
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022449
    .line 18022450
    .line 18022451
    new-instance p1, Ljle/v;

    .line 18022452
    .line 18022453
    invoke-direct {p1, v0}, Ljle/v;-><init>(Ljle/z;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022457
    .line 18022458
    .line 18022459
    move-object p1, v1

    .line 18022460
    :goto_0
    iput-object p1, v0, Ljle/z;->s:Landroid/animation/Animator;

    .line 18022461
    .line 18022462
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022463
    .line 18022464
    .line 18022465
    return-void

    .line 18022466
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
