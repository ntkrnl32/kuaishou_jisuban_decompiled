.class public final Ld0f/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld0f/a;


# direct methods
.method public constructor <init>(Ld0f/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld0f/a$d;->a:Ld0f/a;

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
    const-class v0, Ld0f/a$d;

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
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "recyclerView"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    if-nez p2, :cond_1

    .line 51773461
    .line 51773462
    if-nez p3, :cond_1

    .line 51773463
    .line 51773464
    return-void

    .line 51773465
    :cond_1
    iget-object v0, p0, Ld0f/a$d;->a:Ld0f/a;

    .line 51773466
    .line 51773467
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773468
    .line 51773469
    .line 51773470
    const-class v1, Ld0f/a;

    .line 51773471
    .line 51773472
    const-string v2, "5"

    .line 51773473
    .line 51773474
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object v0

    .line 51773478
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773479
    .line 51773480
    const/4 v2, 0x1

    .line 51773481
    if-eq v0, v1, :cond_2

    .line 51773482
    .line 51773483
    check-cast v0, Ljava/lang/Number;

    .line 51773484
    .line 51773485
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51773486
    .line 51773487
    .line 51773488
    move-result p1

    .line 51773489
    goto :goto_0

    .line 51773490
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object p1

    .line 51773494
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51773495
    .line 51773496
    if-nez p1, :cond_3

    .line 51773497
    .line 51773498
    const/4 p1, 0x1

    .line 51773499
    goto :goto_0

    .line 51773500
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 51773501
    .line 51773502
    .line 51773503
    move-result p1

    .line 51773504
    :goto_0
    iget-object v0, p0, Ld0f/a$d;->a:Ld0f/a;

    .line 51773505
    .line 51773506
    const/4 v1, 0x0

    .line 51773507
    if-nez p1, :cond_4

    .line 51773508
    .line 51773509
    if-gez p2, :cond_5

    .line 51773510
    .line 51773511
    goto :goto_1

    .line 51773512
    :cond_4
    if-gez p3, :cond_5

    .line 51773513
    .line 51773514
    goto :goto_1

    .line 51773515
    :cond_5
    const/4 v2, 0x0

    .line 51773516
    :goto_1
    invoke-virtual {v0, v2}, Ld0f/a;->Me(Z)V

    .line 51773517
    .line 51773518
    .line 51773519
    return-void
.end method
