.class public final Lqme/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqme/b;-><init>(Lmwe/k;Lmwe/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqme/b;


# direct methods
.method public constructor <init>(Lqme/b;)V
    .locals 0

    iput-object p1, p0, Lqme/b$b;->b:Lqme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    .line 18022400
    const-class v0, Lqme/b$b;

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
    iget-object p1, p0, Lqme/b$b;->b:Lqme/b;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Lqme/b;->a:Lmwe/k;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lmwe/k;->m:Lmwe/o;

    .line 18022416
    .line 18022417
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022418
    .line 18022419
    iput-object v1, v0, Lmwe/o;->L0:Ljava/lang/Boolean;

    .line 18022420
    .line 18022421
    iget-boolean v0, p1, Lqme/b;->i:Z

    .line 18022422
    .line 18022423
    if-eqz v0, :cond_5

    .line 18022424
    .line 18022425
    iget-object p1, p1, Lqme/b;->k:Lqme/r0;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lqme/r0;->h()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-eqz p1, :cond_5

    .line 18022432
    .line 18022433
    iget-object p1, p0, Lqme/b$b;->b:Lqme/b;

    .line 18022434
    .line 18022435
    iget-object p1, p1, Lqme/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022436
    .line 18022437
    const/4 v0, 0x1

    .line 18022438
    const/4 v1, 0x0

    .line 18022439
    if-eqz p1, :cond_1

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-ne p1, v0, :cond_1

    .line 18022446
    .line 18022447
    const/4 p1, 0x1

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    const/4 p1, 0x0

    .line 18022450
    :goto_0
    if-eqz p1, :cond_5

    .line 18022451
    .line 18022452
    iget-object p1, p0, Lqme/b$b;->b:Lqme/b;

    .line 18022453
    .line 18022454
    iput-boolean v1, p1, Lqme/b;->i:Z

    .line 18022455
    .line 18022456
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022457
    .line 18022458
    .line 18022459
    const-class v1, Lqme/b;

    .line 18022460
    .line 18022461
    const-string v2, "8"

    .line 18022462
    .line 18022463
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    if-eqz p1, :cond_2

    .line 18022468
    .line 18022469
    goto :goto_2

    .line 18022470
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->e()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    const-string v1, "higher"

    .line 18022479
    .line 18022480
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v1

    .line 18022484
    if-eqz v1, :cond_3

    .line 18022485
    .line 18022486
    const p1, 0x7f1129bb

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {p1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    goto :goto_1

    .line 18022494
    :cond_3
    const-string v1, "lower"

    .line 18022495
    .line 18022496
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result p1

    .line 18022500
    if-eqz p1, :cond_4

    .line 18022501
    .line 18022502
    const p1, 0x7f1129bc

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-static {p1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    goto :goto_1

    .line 18022510
    :cond_4
    const p1, 0x7f1129ba

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-static {p1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object p1

    .line 18022517
    :goto_1
    const v1, 0x7f120626

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-static {v1, p1, v0, v0}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 18022521
    .line 18022522
    .line 18022523
    :cond_5
    :goto_2
    return-void
.end method
