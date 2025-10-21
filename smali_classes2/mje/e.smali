.class public final Lmje/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lmje/c;


# direct methods
.method public constructor <init>(Lmje/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmje/e;->a:Lmje/c;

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
    .locals 4

    .line 18022400
    const-class v0, Lmje/e;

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
    const-string v0, "animation"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lmje/e;->a:Lmje/c;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    sget-object v0, Lmje/c;->r:Lmje/c$a;

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Lmje/c$a;->a()Lgkb/a0;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Lmje/e;->a:Lmje/c;

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    iget-object v0, p0, Lmje/e;->a:Lmje/c;

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    const/4 v1, 0x0

    .line 18022448
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object p1, p0, Lmje/e;->a:Lmje/c;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Lmje/c;->q:Landroid/view/View;

    .line 18022456
    .line 18022457
    const/4 v0, 0x0

    .line 18022458
    const-string v2, "mIconContainer"

    .line 18022459
    .line 18022460
    if-nez p1, :cond_1

    .line 18022461
    .line 18022462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    move-object p1, v0

    .line 18022466
    :cond_1
    iget-object v3, p0, Lmje/e;->a:Lmje/c;

    .line 18022467
    .line 18022468
    iget-object v3, v3, Lmje/c;->q:Landroid/view/View;

    .line 18022469
    .line 18022470
    if-nez v3, :cond_2

    .line 18022471
    .line 18022472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_2
    move-object v0, v3

    .line 18022477
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022482
    .line 18022483
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022486
    .line 18022487
    .line 18022488
    return-void
.end method
