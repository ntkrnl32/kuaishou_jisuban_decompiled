.class public final Lamf/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lamf/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamf/j0;

    invoke-direct {v0}, Lamf/j0;-><init>()V

    sput-object v0, Lamf/j0;->a:Lamf/j0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V
    .locals 6

    .line 51773440
    const-class v0, Lamf/j0;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "firstFeed"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const/4 v0, 0x0

    .line 51773461
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773462
    .line 51773463
    invoke-static {v1}, Luy/p4;->t5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51773464
    .line 51773465
    .line 51773466
    move-result v1

    .line 51773467
    if-eqz v1, :cond_1

    .line 51773468
    .line 51773469
    const/4 v0, 0x1

    .line 51773470
    goto :goto_0

    .line 51773471
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773472
    .line 51773473
    invoke-static {v1}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51773474
    .line 51773475
    .line 51773476
    move-result v1

    .line 51773477
    if-eqz v1, :cond_2

    .line 51773478
    .line 51773479
    const/4 v0, 0x2

    .line 51773480
    goto :goto_0

    .line 51773481
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773482
    .line 51773483
    invoke-static {p1}, Luy/p4;->s5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51773484
    .line 51773485
    .line 51773486
    move-result p1

    .line 51773487
    if-eqz p1, :cond_3

    .line 51773488
    .line 51773489
    const/4 v0, 0x3

    .line 51773490
    :cond_3
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object p1

    .line 51773494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object v0

    .line 51773498
    const-string v1, "refreshType"

    .line 51773499
    .line 51773500
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773501
    .line 51773502
    .line 51773503
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p2

    .line 51773507
    const-string v0, "isCold"

    .line 51773508
    .line 51773509
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51773510
    .line 51773511
    .line 51773512
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object p2

    .line 51773516
    const-string p3, "isFirst"

    .line 51773517
    .line 51773518
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51773519
    .line 51773520
    .line 51773521
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773522
    .line 51773523
    .line 51773524
    move-result-object p1

    .line 51773525
    const-string p2, "custom_home_feed_refresh_event"

    .line 51773526
    .line 51773527
    invoke-static {p2, p1}, Lolf/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773528
    .line 51773529
    .line 51773530
    return-void
.end method
