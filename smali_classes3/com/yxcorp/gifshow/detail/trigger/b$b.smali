.class public Lcom/yxcorp/gifshow/detail/trigger/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/trigger/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/trigger/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$b;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b$b;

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
    if-ne p2, p1, :cond_3

    .line 51773466
    .line 51773467
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$b;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 51773468
    .line 51773469
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773470
    .line 51773471
    .line 51773472
    const-class p2, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 51773473
    .line 51773474
    const-string p3, "22"

    .line 51773475
    .line 51773476
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773477
    .line 51773478
    .line 51773479
    move-result p2

    .line 51773480
    if-eqz p2, :cond_1

    .line 51773481
    .line 51773482
    goto :goto_1

    .line 51773483
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/trigger/b;->K:Ljava/util/List;

    .line 51773484
    .line 51773485
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p1

    .line 51773489
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51773490
    .line 51773491
    .line 51773492
    move-result p2

    .line 51773493
    if-eqz p2, :cond_3

    .line 51773494
    .line 51773495
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51773496
    .line 51773497
    .line 51773498
    move-result-object p2

    .line 51773499
    check-cast p2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 51773500
    .line 51773501
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->c()Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 51773502
    .line 51773503
    .line 51773504
    move-result-object p2

    .line 51773505
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773506
    .line 51773507
    .line 51773508
    const-class p3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 51773509
    .line 51773510
    const-string v0, "3"

    .line 51773511
    .line 51773512
    invoke-static {p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773513
    .line 51773514
    .line 51773515
    move-result p3

    .line 51773516
    if-eqz p3, :cond_2

    .line 51773517
    .line 51773518
    goto :goto_0

    .line 51773519
    :cond_2
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 51773520
    .line 51773521
    iget-object p3, p2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 51773522
    .line 51773523
    const/4 v0, 0x1

    .line 51773524
    iput-boolean v0, p3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->d:Z

    .line 51773525
    .line 51773526
    iget v1, p3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->f:I

    .line 51773527
    .line 51773528
    add-int/2addr v1, v0

    .line 51773529
    iput v1, p3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->f:I

    .line 51773530
    .line 51773531
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b()V

    .line 51773532
    .line 51773533
    .line 51773534
    goto :goto_0

    .line 51773535
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 51773536
    return p1
.end method
