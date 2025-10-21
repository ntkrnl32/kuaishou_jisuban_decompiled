.class public final Lh0f/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0f/j0$a;
    }
.end annotation


# static fields
.field public static final d:Lh0f/j0$a;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lkbg/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0f/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0f/j0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh0f/j0;->d:Lh0f/j0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V
    .locals 1

    .line 34013184
    const-string v0, "mPhoto"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "mPage"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lh0f/j0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lh0f/j0;->c:Lkbg/o0;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51773440
    const-class v4, Lh0f/j0;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p3

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p3, v0, :cond_0

    .line 51773455
    .line 51773456
    return-object p3

    .line 51773457
    :cond_0
    const-string p3, "reportLog"

    .line 51773458
    .line 51773459
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result p1

    .line 51773463
    const/4 p3, 0x0

    .line 51773464
    if-eqz p1, :cond_4

    .line 51773465
    .line 51773466
    if-nez p2, :cond_1

    .line 51773467
    .line 51773468
    return-object p3

    .line 51773469
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51773470
    .line 51773471
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51773472
    .line 51773473
    .line 51773474
    iget-object v0, p0, Lh0f/j0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773475
    .line 51773476
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773477
    .line 51773478
    invoke-static {v0}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v0

    .line 51773482
    if-eqz v0, :cond_2

    .line 51773483
    .line 51773484
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mCourseId:Ljava/lang/String;

    .line 51773485
    .line 51773486
    goto :goto_0

    .line 51773487
    :cond_2
    move-object v0, p3

    .line 51773488
    :goto_0
    if-nez v0, :cond_3

    .line 51773489
    .line 51773490
    const-string v0, "0"

    .line 51773491
    .line 51773492
    :cond_3
    const-string v1, "tube_id"

    .line 51773493
    .line 51773494
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773495
    .line 51773496
    .line 51773497
    iget-object v0, p0, Lh0f/j0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773498
    .line 51773499
    invoke-static {v0}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object v0

    .line 51773503
    const-string v1, "tube_name"

    .line 51773504
    .line 51773505
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773506
    .line 51773507
    .line 51773508
    const v0, -0x650477e4

    .line 51773509
    .line 51773510
    .line 51773511
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773512
    .line 51773513
    .line 51773514
    move-result-object v0

    .line 51773515
    check-cast v0, Lqzd/l0;

    .line 51773516
    .line 51773517
    iget-object v1, p0, Lh0f/j0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773518
    .line 51773519
    iget-object v2, p0, Lh0f/j0;->c:Lkbg/o0;

    .line 51773520
    .line 51773521
    invoke-interface {v0, v1, v2, p2, p1}, Lqzd/l0;->vM0(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/util/Map;)V

    .line 51773522
    .line 51773523
    .line 51773524
    :cond_4
    return-object p3
.end method
