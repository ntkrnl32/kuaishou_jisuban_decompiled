.class public final Loje/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    iput-object p1, p0, Loje/z;->b:Loje/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Loje/z;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    iget-object p1, p0, Loje/z;->b:Loje/n;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Loje/n;->l0()Landroid/animation/AnimatorSet;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    iput-object v0, p1, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18022418
    .line 18022419
    iget-object p1, p0, Loje/z;->b:Loje/n;

    .line 18022420
    .line 18022421
    iget-object p1, p1, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18022422
    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    new-instance v0, Loje/z$a;

    .line 18022426
    .line 18022427
    iget-object v1, p0, Loje/z;->b:Loje/n;

    .line 18022428
    .line 18022429
    invoke-direct {v0, v1}, Loje/z$a;-><init>(Loje/n;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022433
    .line 18022434
    .line 18022435
    :cond_1
    iget-object p1, p0, Loje/z;->b:Loje/n;

    .line 18022436
    .line 18022437
    iget-object p1, p1, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18022438
    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022442
    .line 18022443
    .line 18022444
    :cond_2
    iget-object p1, p0, Loje/z;->b:Loje/n;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    sget-object v0, Loje/n;->G:Loje/n$a;

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Loje/n$a;->g()Lgkb/a0;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method
