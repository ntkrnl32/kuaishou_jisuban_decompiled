.class public final Lyhe/a$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyhe/a;->J0(Z)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyhe/a;


# direct methods
.method public constructor <init>(Lyhe/a;)V
    .locals 0

    iput-object p1, p0, Lyhe/a$j;->b:Lyhe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ltmb/h;

    .line 18022401
    .line 18022402
    const-class v0, Lyhe/a$j;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lyhe/a$j;->b:Lyhe/a;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    check-cast p1, Lulb/f;

    .line 18022420
    .line 18022421
    new-instance v0, Lulb/g;

    .line 18022422
    .line 18022423
    iget-object v1, p0, Lyhe/a$j;->b:Lyhe/a;

    .line 18022424
    .line 18022425
    iget-object v1, v1, Lyhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    const-string v2, "mPhoto"

    .line 18022428
    .line 18022429
    const/4 v3, 0x0

    .line 18022430
    if-nez v1, :cond_1

    .line 18022431
    .line 18022432
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    move-object v1, v3

    .line 18022436
    :cond_1
    iget-object v4, p0, Lyhe/a$j;->b:Lyhe/a;

    .line 18022437
    .line 18022438
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v4

    .line 18022442
    if-eqz v4, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {v4}, Lhkb/t;->h()Lgkb/b;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v4

    .line 18022448
    check-cast v4, Lmwe/k;

    .line 18022449
    .line 18022450
    if-eqz v4, :cond_2

    .line 18022451
    .line 18022452
    iget-object v4, v4, Lcw7/a;->j:Ljz7/b;

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    move-object v4, v3

    .line 18022456
    :goto_0
    invoke-static {v1, v4}, Lo98/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v1

    .line 18022460
    iget-object v4, p0, Lyhe/a$j;->b:Lyhe/a;

    .line 18022461
    .line 18022462
    iget-object v4, v4, Lyhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022463
    .line 18022464
    if-nez v4, :cond_3

    .line 18022465
    .line 18022466
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    move-object v4, v3

    .line 18022470
    :cond_3
    iget-object v2, p0, Lyhe/a$j;->b:Lyhe/a;

    .line 18022471
    .line 18022472
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v2

    .line 18022476
    if-eqz v2, :cond_4

    .line 18022477
    .line 18022478
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v2

    .line 18022482
    check-cast v2, Lmwe/k;

    .line 18022483
    .line 18022484
    if-eqz v2, :cond_4

    .line 18022485
    .line 18022486
    iget-object v3, v2, Lcw7/a;->j:Ljz7/b;

    .line 18022487
    .line 18022488
    :cond_4
    invoke-static {v4, v3}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v2

    .line 18022492
    const/4 v3, 0x1

    .line 18022493
    sub-int/2addr v2, v3

    .line 18022494
    const/4 v4, 0x0

    .line 18022495
    invoke-static {v4, v2}, Lagk/u;->u(II)I

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v2

    .line 18022499
    iget-object v5, p0, Lyhe/a$j;->b:Lyhe/a;

    .line 18022500
    .line 18022501
    iget-boolean v6, v5, Lyhe/a;->H:Z

    .line 18022502
    .line 18022503
    if-eqz v6, :cond_5

    .line 18022504
    .line 18022505
    iget-boolean v5, v5, Lyhe/a;->I:Z

    .line 18022506
    .line 18022507
    if-nez v5, :cond_5

    .line 18022508
    .line 18022509
    goto :goto_1

    .line 18022510
    :cond_5
    const/4 v3, 0x0

    .line 18022511
    :goto_1
    invoke-direct {v0, v1, v2, v3}, Lulb/g;-><init>(IIZ)V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {p1, v0}, Lulb/f;->p(Lulb/g;)V

    .line 18022515
    .line 18022516
    .line 18022517
    :goto_2
    return-void
.end method
