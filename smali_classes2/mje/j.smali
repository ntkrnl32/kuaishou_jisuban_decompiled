.class public final Lmje/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lmje/c;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lmje/c;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lmje/j;->a:Lmje/c;

    .line 33685505
    .line 33685506
    iput p2, p0, Lmje/j;->b:I

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 18022400
    const-class v0, Lmje/j;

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
    iget-object p1, p0, Lmje/j;->a:Lmje/c;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    iget-object v0, p0, Lmje/j;->a:Lmje/c;

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    iget v1, p0, Lmje/j;->b:I

    .line 18022433
    .line 18022434
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object p1, p0, Lmje/j;->a:Lmje/c;

    .line 18022440
    .line 18022441
    iget-object p1, p1, Lmje/c;->q:Landroid/view/View;

    .line 18022442
    .line 18022443
    const/4 v0, 0x0

    .line 18022444
    const-string v1, "mIconContainer"

    .line 18022445
    .line 18022446
    if-nez p1, :cond_1

    .line 18022447
    .line 18022448
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    move-object p1, v0

    .line 18022452
    :cond_1
    iget-object v2, p0, Lmje/j;->a:Lmje/c;

    .line 18022453
    .line 18022454
    iget-object v2, v2, Lmje/c;->q:Landroid/view/View;

    .line 18022455
    .line 18022456
    if-nez v2, :cond_2

    .line 18022457
    .line 18022458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    move-object v0, v2

    .line 18022463
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    sget v1, Lmje/c;->t:I

    .line 18022468
    .line 18022469
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022470
    .line 18022471
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method
