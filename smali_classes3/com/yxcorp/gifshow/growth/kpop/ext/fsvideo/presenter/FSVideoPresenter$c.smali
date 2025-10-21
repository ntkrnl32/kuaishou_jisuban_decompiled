.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$c;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$c;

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p1, v0, :cond_0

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object p1

    .line 51773467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773468
    .line 51773469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773470
    .line 51773471
    .line 51773472
    const-string v1, "play error "

    .line 51773473
    .line 51773474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773475
    .line 51773476
    .line 51773477
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773478
    .line 51773479
    .line 51773480
    const/16 v1, 0x20

    .line 51773481
    .line 51773482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51773483
    .line 51773484
    .line 51773485
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773486
    .line 51773487
    .line 51773488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51773489
    .line 51773490
    .line 51773491
    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$c;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 51773492
    .line 51773493
    iget-boolean p3, p3, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->B:Z

    .line 51773494
    .line 51773495
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773496
    .line 51773497
    .line 51773498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-object p3

    .line 51773502
    const/4 v0, 0x0

    .line 51773503
    new-array v1, v0, [Ljava/lang/Object;

    .line 51773504
    .line 51773505
    const-string v2, "FSVideoPresenter"

    .line 51773506
    .line 51773507
    invoke-virtual {p1, v2, p3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773508
    .line 51773509
    .line 51773510
    sget-object p1, Lnqf/b;->a:Lnqf/b;

    .line 51773511
    .line 51773512
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773513
    .line 51773514
    .line 51773515
    sget-object p1, Lnqf/b;->b:Lnqf/a;

    .line 51773516
    .line 51773517
    if-eqz p1, :cond_1

    .line 51773518
    .line 51773519
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773520
    .line 51773521
    .line 51773522
    move-result-object p2

    .line 51773523
    iput-object p2, p1, Lnqf/a;->d:Ljava/lang/Integer;

    .line 51773524
    .line 51773525
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$c;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 51773526
    .line 51773527
    const-string p2, "playError"

    .line 51773528
    .line 51773529
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->Ke(Ljava/lang/String;)V

    .line 51773530
    .line 51773531
    .line 51773532
    return v0
.end method
