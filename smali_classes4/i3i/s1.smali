.class public final Li3i/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/gifshow/profile/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    check-cast p2, Lcom/yxcorp/gifshow/profile/i;

    .line 33685505
    .line 33685506
    new-instance v0, Li3i/l1;

    .line 33685507
    .line 33685508
    invoke-direct {v0, p0, p2}, Li3i/l1;-><init>(Li3i/s1;Lcom/yxcorp/gifshow/profile/i;)V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string v1, "PROFILE_PRE_LOAD_OFFSET"

    .line 33685512
    .line 33685513
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685514
    .line 33685515
    .line 33685516
    new-instance v0, Li3i/m1;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p0, p2}, Li3i/m1;-><init>(Li3i/s1;Lcom/yxcorp/gifshow/profile/i;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "PROFILE_COMMON_FEED_CALLBACK"

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance v0, Li3i/n1;

    .line 33685527
    .line 33685528
    invoke-direct {v0, p0, p2}, Li3i/n1;-><init>(Li3i/s1;Lcom/yxcorp/gifshow/profile/i;)V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string v1, "PROFILE_FEED_CONTENT_INFO"

    .line 33685532
    .line 33685533
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685534
    .line 33685535
    .line 33685536
    new-instance v0, Li3i/o1;

    .line 33685537
    .line 33685538
    invoke-direct {v0, p0, p2}, Li3i/o1;-><init>(Li3i/s1;Lcom/yxcorp/gifshow/profile/i;)V

    .line 33685539
    .line 33685540
    .line 33685541
    const-string v1, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 33685542
    .line 33685543
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685544
    .line 33685545
    .line 33685546
    new-instance v0, Li3i/p1;

    .line 33685547
    .line 33685548
    invoke-direct {v0, p0, p2}, Li3i/p1;-><init>(Li3i/s1;Lcom/yxcorp/gifshow/profile/i;)V

    .line 33685549
    .line 33685550
    .line 33685551
    const-string v1, "PROFILE_UPDATE_FEED_CONTENT"

    .line 33685552
    .line 33685553
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685554
    .line 33685555
    .line 33685556
    new-instance v0, Li3i/q1;

    .line 33685557
    .line 33685558
    invoke-direct {v0, p0, p2}, Li3i/q1;-><init>(Li3i/s1;Lcom/yxcorp/gifshow/profile/i;)V

    .line 33685559
    .line 33685560
    .line 33685561
    const-string v1, "PROFILE_PAGE_USER"

    .line 33685562
    .line 33685563
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685564
    .line 33685565
    .line 33685566
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/profile/i;

    .line 33685567
    .line 33685568
    new-instance v1, Li3i/r1;

    .line 33685569
    .line 33685570
    invoke-direct {v1, p0, p2}, Li3i/r1;-><init>(Li3i/s1;Lcom/yxcorp/gifshow/profile/i;)V

    .line 33685571
    .line 33685572
    .line 33685573
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685574
    .line 33685575
    .line 33685576
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
