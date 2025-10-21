.class public final Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;
.super Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final i:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 655367
    .line 655368
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655369
    .line 655370
    const/4 v1, 0x0

    .line 655371
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 655372
    .line 655373
    .line 655374
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655375
    .line 655376
    sget-object v0, Lcom/yxcorp/gifshow/motivate/c;->b:Lcom/yxcorp/gifshow/motivate/c;

    .line 655377
    .line 655378
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->i:Ltek/u;

    .line 655383
    .line 655384
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "this::class.java.name"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-object v0
.end method

.method public onDeleted(Landroid/content/Context;[I)V
    .locals 5

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    if-eqz p2, :cond_2

    .line 33685526
    .line 33685527
    const/4 p1, 0x0

    .line 33685528
    array-length v0, p2

    .line 33685529
    :goto_0
    if-ge p1, v0, :cond_2

    .line 33685530
    .line 33685531
    aget v1, p2, p1

    .line 33685532
    .line 33685533
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 33685534
    .line 33685535
    const-string v3, "2"

    .line 33685536
    .line 33685537
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685542
    .line 33685543
    if-eq v2, v3, :cond_1

    .line 33685544
    .line 33685545
    check-cast v2, Ljava/lang/String;

    .line 33685546
    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 33685549
    .line 33685550
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v2

    .line 33685554
    const-string v3, "this::class.java.name"

    .line 33685555
    .line 33685556
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 33685560
    .line 33685561
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->b()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v3

    .line 33685565
    const-string v4, "user_delete"

    .line 33685566
    .line 33685567
    invoke-static {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    add-int/lit8 p1, p1, 0x1

    .line 33685571
    .line 33685572
    goto :goto_0

    .line 33685573
    :cond_2
    return-void
.end method
