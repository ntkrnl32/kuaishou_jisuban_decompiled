.class public final Lwwe/n0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/n0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmpc/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwwe/n0;


# direct methods
.method public constructor <init>(Lwwe/n0;)V
    .locals 0

    iput-object p1, p0, Lwwe/n0$a;->a:Lwwe/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/n0$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lwwe/n0$a;->a:Lwwe/n0;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lhkb/c;->t()Lhkb/t;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    invoke-virtual {p1}, Lhkb/t;->k()Lgkb/w;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    check-cast p1, Lmwe/l;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lgkb/g;->r()Lqfk/a;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    if-eqz p1, :cond_3

    .line 18022430
    .line 18022431
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    check-cast p1, Ljava/lang/Integer;

    .line 18022436
    .line 18022437
    if-eqz p1, :cond_3

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    int-to-float p1, p1

    .line 18022444
    iget-object v2, p0, Lwwe/n0$a;->a:Lwwe/n0;

    .line 18022445
    .line 18022446
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    check-cast v2, Lmwe/k;

    .line 18022455
    .line 18022456
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 18022457
    .line 18022458
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022459
    .line 18022460
    invoke-virtual {v2}, Lwx7/u;->x()F

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    mul-float p1, p1, v2

    .line 18022465
    .line 18022466
    float-to-int p1, p1

    .line 18022467
    iget-object v2, p0, Lwwe/n0$a;->a:Lwwe/n0;

    .line 18022468
    .line 18022469
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v3

    .line 18022477
    if-eqz v3, :cond_2

    .line 18022478
    .line 18022479
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022480
    .line 18022481
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022482
    .line 18022483
    if-eq v4, p1, :cond_1

    .line 18022484
    .line 18022485
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022486
    .line 18022487
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022488
    .line 18022489
    .line 18022490
    goto :goto_0

    .line 18022491
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18022492
    .line 18022493
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022494
    .line 18022495
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    throw p1

    .line 18022502
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    :goto_1
    return-void
.end method
