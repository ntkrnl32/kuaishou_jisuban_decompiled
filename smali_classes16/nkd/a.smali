.class public final Lnkd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnkd/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnkd/a;

    invoke-direct {v0}, Lnkd/a;-><init>()V

    sput-object v0, Lnkd/a;->a:Lnkd/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lnkd/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v2

    .line 17170441
    if-eqz v2, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v2, "recyclerView"

    .line 17170445
    .line 17170446
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object v2, Lnkd/a;->a:Lnkd/a;

    .line 17170450
    .line 17170451
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v3, "2"

    .line 17170455
    .line 17170456
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170461
    .line 17170462
    if-eq v0, v2, :cond_1

    .line 17170463
    .line 17170464
    check-cast v0, Lokd/g;

    .line 17170465
    .line 17170466
    goto :goto_2

    .line 17170467
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    instance-of v2, v0, Lgei/f;

    .line 17170472
    .line 17170473
    if-eqz v2, :cond_2

    .line 17170474
    .line 17170475
    check-cast v0, Lgei/f;

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    move-object v0, v1

    .line 17170479
    :goto_0
    if-eqz v0, :cond_3

    .line 17170480
    .line 17170481
    invoke-virtual {v0}, Lgei/f;->S1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    goto :goto_1

    .line 17170486
    :cond_3
    move-object v0, v1

    .line 17170487
    :goto_1
    instance-of v2, v0, Lokd/g;

    .line 17170488
    .line 17170489
    if-eqz v2, :cond_4

    .line 17170490
    .line 17170491
    move-object v1, v0

    .line 17170492
    check-cast v1, Lokd/g;

    .line 17170493
    .line 17170494
    :cond_4
    move-object v0, v1

    .line 17170495
    :goto_2
    if-nez v0, :cond_5

    .line 17170496
    .line 17170497
    return-void

    .line 17170498
    :cond_5
    const/4 v1, 0x1

    .line 17170499
    invoke-virtual {v0, v1}, Lokd/g;->B2(Z)V

    .line 17170500
    .line 17170501
    .line 17170502
    new-instance v1, Lnkd/a$a;

    .line 17170503
    .line 17170504
    invoke-direct {v1, v0}, Lnkd/a$a;-><init>(Lokd/g;)V

    .line 17170505
    .line 17170506
    .line 17170507
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17170508
    .line 17170509
    .line 17170510
    return-void
.end method
