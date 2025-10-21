.class public final synthetic Lx1e/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lx1e/v;


# direct methods
.method public synthetic constructor <init>(Lx1e/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1e/q;->b:Lx1e/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lx1e/q;->b:Lx1e/v;

    .line 18022401
    .line 18022402
    check-cast p1, Landroid/util/Size;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18022408
    .line 18022409
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022410
    .line 18022411
    .line 18022412
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v2

    .line 18022416
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v2

    .line 18022420
    const-string v3, "width"

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    const-string v2, "height"

    .line 18022434
    .line 18022435
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, v0, Lx1e/v;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022439
    .line 18022440
    iget v2, p1, Lfca/a;->mSource:I

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v3

    .line 18022450
    invoke-static {v2, p1, v3}, Lz1e/d;->b(IZLandroid/app/Activity;)I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    const-string v2, "contentPaddingBottom"

    .line 18022459
    .line 18022460
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022461
    .line 18022462
    .line 18022463
    const-string p1, "onCommonCardContainerSizeChange"

    .line 18022464
    .line 18022465
    invoke-virtual {v0, p1, v1}, Lx1e/v;->Le(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    const/4 v0, 0x1

    .line 18022473
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022474
    .line 18022475
    const/4 v2, 0x0

    .line 18022476
    aput-object v1, v0, v2

    .line 18022477
    .line 18022478
    const-string v1, "onContainerSizeChange: %s"

    .line 18022479
    .line 18022480
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022485
    .line 18022486
    const-string v2, "CommonInsertCardEventPresenter"

    .line 18022487
    .line 18022488
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022489
    .line 18022490
    .line 18022491
    return-void
.end method
