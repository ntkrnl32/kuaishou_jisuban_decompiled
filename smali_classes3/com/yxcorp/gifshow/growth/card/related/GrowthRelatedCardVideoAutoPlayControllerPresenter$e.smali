.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$e;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$e;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$e;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p2

    .line 51773452
    if-eqz p2, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string p2, "recyclerView"

    .line 51773456
    .line 51773457
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$e;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 51773461
    .line 51773462
    iget-object p2, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 51773463
    .line 51773464
    if-eqz p2, :cond_4

    .line 51773465
    .line 51773466
    iget-object p3, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 51773467
    .line 51773468
    const/4 v0, 0x1

    .line 51773469
    const/4 v1, 0x0

    .line 51773470
    if-eqz p3, :cond_1

    .line 51773471
    .line 51773472
    invoke-virtual {p3, p2}, Lald/a;->j(Lgld/b;)Z

    .line 51773473
    .line 51773474
    .line 51773475
    move-result p3

    .line 51773476
    if-ne p3, v0, :cond_1

    .line 51773477
    .line 51773478
    const/4 p3, 0x1

    .line 51773479
    goto :goto_0

    .line 51773480
    :cond_1
    const/4 p3, 0x0

    .line 51773481
    :goto_0
    const-string v2, "ScrollListener.scrollPlayCheck"

    .line 51773482
    .line 51773483
    if-eqz p3, :cond_2

    .line 51773484
    .line 51773485
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Qe(I)Z

    .line 51773486
    .line 51773487
    .line 51773488
    move-result p3

    .line 51773489
    if-nez p3, :cond_2

    .line 51773490
    .line 51773491
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Se(Ljava/lang/String;)V

    .line 51773492
    .line 51773493
    .line 51773494
    :cond_2
    iget-object p3, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 51773495
    .line 51773496
    if-eqz p3, :cond_3

    .line 51773497
    .line 51773498
    invoke-virtual {p3, p2}, Lald/a;->j(Lgld/b;)Z

    .line 51773499
    .line 51773500
    .line 51773501
    move-result p2

    .line 51773502
    if-nez p2, :cond_3

    .line 51773503
    .line 51773504
    goto :goto_1

    .line 51773505
    :cond_3
    const/4 v0, 0x0

    .line 51773506
    :goto_1
    if-eqz v0, :cond_4

    .line 51773507
    .line 51773508
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Qe(I)Z

    .line 51773509
    .line 51773510
    .line 51773511
    move-result p2

    .line 51773512
    if-eqz p2, :cond_4

    .line 51773513
    .line 51773514
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Je(Ljava/lang/String;)V

    .line 51773515
    .line 51773516
    .line 51773517
    :cond_4
    return-void
.end method
