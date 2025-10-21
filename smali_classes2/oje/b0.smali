.class public final Loje/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    iput-object p1, p0, Loje/b0;->b:Loje/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Loje/b0;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Loje/b0;->b:Loje/n;

    .line 18022414
    .line 18022415
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v1, Loje/n;

    .line 18022428
    .line 18022429
    const-string v2, "14"

    .line 18022430
    .line 18022431
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    const/4 v1, 0x0

    .line 18022439
    if-eqz p1, :cond_3

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v1}, Loje/n;->m0(Z)Landroid/animation/AnimatorSet;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    iput-object p1, v0, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18022446
    .line 18022447
    if-eqz p1, :cond_2

    .line 18022448
    .line 18022449
    new-instance v1, Loje/t0;

    .line 18022450
    .line 18022451
    invoke-direct {v1, v0}, Loje/t0;-><init>(Loje/n;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    iget-object p1, v0, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18022458
    .line 18022459
    if-eqz p1, :cond_5

    .line 18022460
    .line 18022461
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_3
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    sget-object v2, Loje/n;->M:Lgkb/a0;

    .line 18022470
    .line 18022471
    invoke-virtual {p1, v2}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object p1, v0, Loje/n;->p:Landroid/view/View;

    .line 18022475
    .line 18022476
    if-nez p1, :cond_4

    .line 18022477
    .line 18022478
    const-string p1, "mIntensifyFollowContainer"

    .line 18022479
    .line 18022480
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    const/4 p1, 0x0

    .line 18022484
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022485
    .line 18022486
    .line 18022487
    :cond_5
    :goto_0
    return-void
.end method
