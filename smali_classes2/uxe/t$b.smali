.class public final Luxe/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luxe/t;->xe()V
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
.field public final synthetic b:Luxe/t;


# direct methods
.method public constructor <init>(Luxe/t;)V
    .locals 0

    iput-object p1, p0, Luxe/t$b;->b:Luxe/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Float;

    .line 18022401
    .line 18022402
    const-class v0, Luxe/t$b;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Luxe/t$b;->b:Luxe/t;

    .line 18022414
    .line 18022415
    const-string v1, "progress"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    iput p1, v0, Luxe/t;->i0:F

    .line 18022425
    .line 18022426
    iget-object p1, p0, Luxe/t$b;->b:Luxe/t;

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    const-class v0, Luxe/t;

    .line 18022432
    .line 18022433
    const-string v1, "19"

    .line 18022434
    .line 18022435
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_1

    .line 18022440
    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_1
    iget v1, p1, Luxe/t;->i0:F

    .line 18022443
    .line 18022444
    const-string v2, "21"

    .line 18022445
    .line 18022446
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022451
    .line 18022452
    const/4 v3, 0x1

    .line 18022453
    const/4 v4, 0x0

    .line 18022454
    if-eq v0, v2, :cond_2

    .line 18022455
    .line 18022456
    check-cast v0, Ljava/lang/Boolean;

    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v3

    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->if()Lrv7/b;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-wide v5

    .line 18022478
    long-to-float v0, v5

    .line 18022479
    int-to-float v2, v3

    .line 18022480
    sub-float/2addr v2, v1

    .line 18022481
    mul-float v0, v0, v2

    .line 18022482
    .line 18022483
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 18022484
    .line 18022485
    div-float/2addr v0, v1

    .line 18022486
    iget v1, p1, Luxe/t;->d0:I

    .line 18022487
    .line 18022488
    int-to-float v1, v1

    .line 18022489
    cmpg-float v0, v0, v1

    .line 18022490
    .line 18022491
    if-gtz v0, :cond_3

    .line 18022492
    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_3
    const/4 v3, 0x0

    .line 18022495
    :goto_0
    if-nez v3, :cond_5

    .line 18022496
    .line 18022497
    iget-object v0, p1, Luxe/t;->j0:Lax7/t;

    .line 18022498
    .line 18022499
    invoke-virtual {v0}, Lax7/t;->a()I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v1

    .line 18022503
    const/4 v2, 0x2

    .line 18022504
    if-ne v1, v2, :cond_4

    .line 18022505
    .line 18022506
    invoke-virtual {v0}, Lax7/t;->b()Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v1

    .line 18022510
    if-eqz v1, :cond_5

    .line 18022511
    .line 18022512
    :cond_4
    invoke-virtual {v0, v2}, Lax7/t;->c(I)V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v0, v4}, Lax7/t;->d(Z)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {p1}, Luxe/t;->Tf()V

    .line 18022519
    .line 18022520
    .line 18022521
    :cond_5
    :goto_1
    return-void
.end method
