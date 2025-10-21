.class public final synthetic Lmle/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmle/o$b;


# direct methods
.method public synthetic constructor <init>(Lmle/o$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle/p;->b:Lmle/o$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lmle/p;->b:Lmle/o$b;

    .line 18022401
    .line 18022402
    check-cast p1, Ly98/r;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lmle/o;

    .line 18022408
    .line 18022409
    iget-boolean p1, p1, Ly98/r;->a:Z

    .line 18022410
    .line 18022411
    if-eqz p1, :cond_4

    .line 18022412
    .line 18022413
    iget-object p1, v0, Lmle/o$b;->a:Lmle/o;

    .line 18022414
    .line 18022415
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_4

    .line 18022418
    .line 18022419
    const-string v0, "19"

    .line 18022420
    .line 18022421
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022426
    .line 18022427
    const/4 v3, 0x1

    .line 18022428
    if-eq v0, v2, :cond_0

    .line 18022429
    .line 18022430
    check-cast v0, Ljava/lang/Boolean;

    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_0
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 18022438
    .line 18022439
    iget-object v2, p1, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v2}, Lha8/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_1

    .line 18022446
    .line 18022447
    invoke-static {}, Lv98/k;->b()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    if-eqz v0, :cond_1

    .line 18022452
    .line 18022453
    const/4 v0, 0x1

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_1
    const/4 v0, 0x0

    .line 18022456
    :goto_0
    const-string v2, "14"

    .line 18022457
    .line 18022458
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    if-eqz p1, :cond_2

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_2
    const p1, 0x7f120626

    .line 18022466
    .line 18022467
    .line 18022468
    if-eqz v0, :cond_3

    .line 18022469
    .line 18022470
    const v0, 0x7f1129a3

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    invoke-static {p1, v0, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_3
    const v0, 0x7f1129a1

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    invoke-static {p1, v0, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_4
    :goto_1
    return-void
.end method
