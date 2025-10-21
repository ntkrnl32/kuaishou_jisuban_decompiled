.class public Lcom/yxcorp/gifshow/detail/trigger/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/trigger/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/trigger/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/a$a;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/a$a;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p1

    .line 51773452
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p1, p3, :cond_0

    .line 51773455
    .line 51773456
    check-cast p1, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const/16 p1, 0x2775

    .line 51773464
    .line 51773465
    if-ne p2, p1, :cond_1

    .line 51773466
    .line 51773467
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/a$a;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 51773468
    .line 51773469
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/trigger/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773470
    .line 51773471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 51773472
    .line 51773473
    .line 51773474
    move-result p1

    .line 51773475
    if-eqz p1, :cond_1

    .line 51773476
    .line 51773477
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/a$a;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 51773478
    .line 51773479
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/trigger/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773480
    .line 51773481
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-wide p1

    .line 51773485
    sget-object p3, Lcom/yxcorp/gifshow/detail/trigger/a;->D:Ljava/lang/Long;

    .line 51773486
    .line 51773487
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-wide v0

    .line 51773491
    cmp-long p3, p1, v0

    .line 51773492
    .line 51773493
    if-lez p3, :cond_1

    .line 51773494
    .line 51773495
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/a$a;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 51773496
    .line 51773497
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/trigger/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773498
    .line 51773499
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-wide p1

    .line 51773503
    sget-object p3, Lcom/yxcorp/gifshow/detail/trigger/a;->E:Ljava/lang/Long;

    .line 51773504
    .line 51773505
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-wide v0

    .line 51773509
    cmp-long p3, p1, v0

    .line 51773510
    .line 51773511
    if-gtz p3, :cond_1

    .line 51773512
    .line 51773513
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51773514
    .line 51773515
    new-instance p2, Lh6f/l;

    .line 51773516
    .line 51773517
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/trigger/a$a;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 51773518
    .line 51773519
    iget-object p3, p3, Lcom/yxcorp/gifshow/detail/trigger/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773520
    .line 51773521
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51773522
    .line 51773523
    .line 51773524
    move-result-object p3

    .line 51773525
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/a$a;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 51773526
    .line 51773527
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773528
    .line 51773529
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 51773530
    .line 51773531
    .line 51773532
    move-result-object v0

    .line 51773533
    invoke-direct {p2, p3, v0}, Lh6f/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773534
    .line 51773535
    .line 51773536
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51773537
    .line 51773538
    .line 51773539
    :cond_1
    const/4 p1, 0x0

    .line 51773540
    return p1
.end method
