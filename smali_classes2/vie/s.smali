.class public final Lvie/s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lvie/q;


# direct methods
.method public constructor <init>(Lvie/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvie/s;->a:Lvie/q;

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
    const-class v0, Lvie/s;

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
    iget-object p1, p0, Lvie/s;->a:Lvie/q;

    .line 18022417
    .line 18022418
    iget-object p1, p1, Lvie/q;->s:Landroid/view/View;

    .line 18022419
    .line 18022420
    const/4 v0, 0x0

    .line 18022421
    const-string v1, "mInformationShareContainer"

    .line 18022422
    .line 18022423
    if-nez p1, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object p1, v0

    .line 18022429
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    iget-object v2, p0, Lvie/s;->a:Lvie/q;

    .line 18022434
    .line 18022435
    iget v3, v2, Lvie/q;->y:I

    .line 18022436
    .line 18022437
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022438
    .line 18022439
    iget-object p1, v2, Lvie/q;->s:Landroid/view/View;

    .line 18022440
    .line 18022441
    if-nez p1, :cond_2

    .line 18022442
    .line 18022443
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    move-object v0, p1

    .line 18022448
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, p0, Lvie/s;->a:Lvie/q;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    sget-object v0, Lvie/q;->z:Lvie/q$a;

    .line 18022458
    .line 18022459
    invoke-virtual {v0}, Lvie/q$a;->b()Lgkb/a0;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022464
    .line 18022465
    .line 18022466
    return-void
.end method
