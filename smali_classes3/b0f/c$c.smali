.class public Lb0f/c$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb0f/c;


# direct methods
.method public constructor <init>(Lb0f/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/c$c;->a:Lb0f/c;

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
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    const-class v0, Lb0f/c$c;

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
    if-nez p2, :cond_1

    .line 51773456
    .line 51773457
    if-nez p3, :cond_1

    .line 51773458
    .line 51773459
    return-void

    .line 51773460
    :cond_1
    iget-object v0, p0, Lb0f/c$c;->a:Lb0f/c;

    .line 51773461
    .line 51773462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773463
    .line 51773464
    .line 51773465
    const-class v1, Lb0f/c;

    .line 51773466
    .line 51773467
    const-string v2, "6"

    .line 51773468
    .line 51773469
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773474
    .line 51773475
    const/4 v2, 0x1

    .line 51773476
    if-eq v0, v1, :cond_2

    .line 51773477
    .line 51773478
    check-cast v0, Ljava/lang/Number;

    .line 51773479
    .line 51773480
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51773481
    .line 51773482
    .line 51773483
    move-result p1

    .line 51773484
    goto :goto_0

    .line 51773485
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p1

    .line 51773489
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51773490
    .line 51773491
    if-nez p1, :cond_3

    .line 51773492
    .line 51773493
    const/4 p1, 0x1

    .line 51773494
    goto :goto_0

    .line 51773495
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 51773496
    .line 51773497
    .line 51773498
    move-result p1

    .line 51773499
    :goto_0
    iget-object v0, p0, Lb0f/c$c;->a:Lb0f/c;

    .line 51773500
    .line 51773501
    const/4 v1, 0x0

    .line 51773502
    if-nez p1, :cond_4

    .line 51773503
    .line 51773504
    if-gez p2, :cond_5

    .line 51773505
    .line 51773506
    goto :goto_1

    .line 51773507
    :cond_4
    if-gez p3, :cond_5

    .line 51773508
    .line 51773509
    goto :goto_1

    .line 51773510
    :cond_5
    const/4 v2, 0x0

    .line 51773511
    :goto_1
    invoke-virtual {v0, v2}, Lb0f/c;->Je(Z)V

    .line 51773512
    .line 51773513
    .line 51773514
    return-void
.end method
