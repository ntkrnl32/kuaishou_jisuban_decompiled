.class public final Lwwe/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/e;-><init>()V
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
.field public final synthetic a:Lwwe/e;


# direct methods
.method public constructor <init>(Lwwe/e;)V
    .locals 0

    iput-object p1, p0, Lwwe/e$a;->a:Lwwe/e;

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
    const-class v0, Lwwe/e$a;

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
    goto :goto_2

    .line 18022413
    :cond_0
    invoke-static {}, Leye/u4;->f0()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    iget-object p1, p0, Lwwe/e$a;->a:Lwwe/e;

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lhkb/c;->t()Lhkb/t;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    invoke-virtual {p1}, Lhkb/t;->h()Lgkb/b;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    check-cast p1, Lmwe/k;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lkx7/a;->S:Lwx7/u;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lwx7/u;->x()F

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    :goto_0
    iget-object v2, p0, Lwwe/e$a;->a:Lwwe/e;

    .line 18022443
    .line 18022444
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    check-cast v2, Lmwe/l;

    .line 18022453
    .line 18022454
    invoke-virtual {v2}, Lgkb/g;->r()Lqfk/a;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    if-eqz v2, :cond_4

    .line 18022459
    .line 18022460
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    check-cast v2, Ljava/lang/Integer;

    .line 18022465
    .line 18022466
    if-eqz v2, :cond_4

    .line 18022467
    .line 18022468
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v2

    .line 18022472
    int-to-float v2, v2

    .line 18022473
    mul-float v2, v2, p1

    .line 18022474
    .line 18022475
    float-to-int p1, v2

    .line 18022476
    iget-object v2, p0, Lwwe/e$a;->a:Lwwe/e;

    .line 18022477
    .line 18022478
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v2

    .line 18022482
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v3

    .line 18022486
    if-eqz v3, :cond_3

    .line 18022487
    .line 18022488
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022489
    .line 18022490
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022491
    .line 18022492
    if-eq v4, p1, :cond_2

    .line 18022493
    .line 18022494
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022495
    .line 18022496
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022497
    .line 18022498
    .line 18022499
    goto :goto_1

    .line 18022500
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18022501
    .line 18022502
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022503
    .line 18022504
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    throw p1

    .line 18022511
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :goto_2
    return-void
.end method
