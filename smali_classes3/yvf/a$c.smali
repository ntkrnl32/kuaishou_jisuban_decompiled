.class public final Lyvf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyvf/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyvf/a;


# direct methods
.method public constructor <init>(Lyvf/a;)V
    .locals 0

    iput-object p1, p0, Lyvf/a$c;->b:Lyvf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51773440
    const-class v0, Lyvf/a$c;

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
    if-ne p2, p1, :cond_2

    .line 51773466
    .line 51773467
    iget-object p1, p0, Lyvf/a$c;->b:Lyvf/a;

    .line 51773468
    .line 51773469
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773470
    .line 51773471
    .line 51773472
    const-class p2, Lyvf/a;

    .line 51773473
    .line 51773474
    const-string p3, "10"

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
    goto :goto_0

    .line 51773483
    :cond_1
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object p2

    .line 51773487
    iget-object p3, p1, Lyvf/a;->A:Ljava/lang/String;

    .line 51773488
    .line 51773489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773490
    .line 51773491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773492
    .line 51773493
    .line 51773494
    const-string v1, "#onPlayEnd : mHasCheckShow = "

    .line 51773495
    .line 51773496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773497
    .line 51773498
    .line 51773499
    iget-boolean v1, p1, Lyvf/a;->J:Z

    .line 51773500
    .line 51773501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773502
    .line 51773503
    .line 51773504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773505
    .line 51773506
    .line 51773507
    move-result-object v0

    .line 51773508
    invoke-virtual {p2, p3, v0}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773509
    .line 51773510
    .line 51773511
    sget-object p2, Lxvf/a;->a:Lxvf/a;

    .line 51773512
    .line 51773513
    invoke-virtual {p2}, Lxvf/a;->a()Lozh/a;

    .line 51773514
    .line 51773515
    .line 51773516
    move-result-object p2

    .line 51773517
    iget-boolean p2, p2, Lozh/a;->showAfterPhotoPlayEnd:Z

    .line 51773518
    .line 51773519
    if-eqz p2, :cond_2

    .line 51773520
    .line 51773521
    iget-boolean p2, p1, Lyvf/a;->J:Z

    .line 51773522
    .line 51773523
    if-nez p2, :cond_2

    .line 51773524
    .line 51773525
    const/4 p2, 0x1

    .line 51773526
    iput-boolean p2, p1, Lyvf/a;->J:Z

    .line 51773527
    .line 51773528
    sget-object p2, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;->PLAY_END:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 51773529
    .line 51773530
    invoke-virtual {p1, p2}, Lyvf/a;->Y0(Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;)V

    .line 51773531
    .line 51773532
    .line 51773533
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51773534
    return p1
.end method
