.class public final synthetic Lcom/yxcorp/gifshow/detail/fragments/milano/profile/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/m;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18022400
    check-cast p1, Ljava/util/List;

    .line 18022401
    .line 18022402
    const v0, -0x58fbc50f

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    check-cast v1, Lli8/r;

    .line 18022410
    .line 18022411
    const-string v2, "delay_from_thanos_side_profile"

    .line 18022412
    .line 18022413
    invoke-interface {v1, v2}, Lli8/r;->FM0(Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    const/4 v3, 0x0

    .line 18022418
    if-nez v1, :cond_1

    .line 18022419
    .line 18022420
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    sget v4, Lks8/l;->a:I

    .line 18022425
    .line 18022426
    const-class v4, Lks8/l;

    .line 18022427
    .line 18022428
    const-string v5, "2"

    .line 18022429
    .line 18022430
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v4

    .line 18022434
    if-eqz v4, :cond_0

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_0
    const/4 v4, 0x1

    .line 18022438
    new-array v4, v4, [La6f/h;

    .line 18022439
    .line 18022440
    const/4 v5, 0x0

    .line 18022441
    new-instance v6, Lks8/l$c;

    .line 18022442
    .line 18022443
    invoke-direct {v6}, Lks8/l$c;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    aput-object v6, v4, v5

    .line 18022447
    .line 18022448
    invoke-static {p1, v4}, La6f/s6;->a(Ljava/util/Collection;[La6f/h;)Lns/e0;

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    sub-int/2addr v1, p1

    .line 18022456
    if-lez v1, :cond_1

    .line 18022457
    .line 18022458
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    check-cast p1, Lli8/r;

    .line 18022463
    .line 18022464
    invoke-interface {p1, v2, v1}, Lli8/r;->Nr0(Ljava/lang/String;I)V

    .line 18022465
    .line 18022466
    .line 18022467
    sget p1, Lhjd/b;->a:I

    .line 18022468
    .line 18022469
    if-eqz p1, :cond_1

    .line 18022470
    .line 18022471
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022474
    .line 18022475
    .line 18022476
    const-string v0, "filter "

    .line 18022477
    .line 18022478
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    const-string v0, " live feeds"

    .line 18022485
    .line 18022486
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    const-string v0, "MilanoNotResiPre"

    .line 18022494
    .line 18022495
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_1
    return-object v3
.end method
