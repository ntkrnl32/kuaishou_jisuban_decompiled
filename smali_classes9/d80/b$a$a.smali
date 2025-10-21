.class public final Ld80/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld80/b$a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld80/b;

.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:Lgb7/q;

.field public final synthetic d:Ld80/b$a;


# direct methods
.method public constructor <init>(Ld80/b;[Ljava/lang/Object;Lgb7/q;Ld80/b$a;)V
    .locals 0

    .line 69599232
    iput-object p1, p0, Ld80/b$a$a;->a:Ld80/b;

    .line 69599233
    .line 69599234
    iput-object p2, p0, Ld80/b$a$a;->b:[Ljava/lang/Object;

    .line 69599235
    .line 69599236
    iput-object p3, p0, Ld80/b$a$a;->c:Lgb7/q;

    .line 69599237
    .line 69599238
    iput-object p4, p0, Ld80/b$a$a;->d:Ld80/b$a;

    .line 69599239
    .line 69599240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599241
    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51052544
    const-class v0, Ld80/b$a$a;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "tkBundleInfo"

    .line 51052560
    .line 51052561
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const/4 v0, 0x0

    .line 51052565
    new-array v0, v0, [Ljava/lang/Object;

    .line 51052566
    .line 51052567
    const-string v1, "ContainerWithDetectionBuilder"

    .line 51052568
    .line 51052569
    const-string v2, "onFailed"

    .line 51052570
    .line 51052571
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052572
    .line 51052573
    .line 51052574
    iget-object v0, p0, Ld80/b$a$a;->c:Lgb7/q;

    .line 51052575
    .line 51052576
    if-eqz v0, :cond_1

    .line 51052577
    .line 51052578
    invoke-interface {v0, p1, p2, p3}, Lgb7/q;->a(ILjava/lang/Throwable;Lgb7/z;)V

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_1
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 9

    .line 33685504
    const-class v0, Ld80/b$a$a;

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
    const-string v0, "tkView"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "tkBundleInfo"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const/4 v0, 0x0

    .line 33685526
    new-array v1, v0, [Ljava/lang/Object;

    .line 33685527
    .line 33685528
    const-string v2, "ContainerWithDetectionBuilder"

    .line 33685529
    .line 33685530
    const-string v3, "onSuccess"

    .line 33685531
    .line 33685532
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v1, p0, Ld80/b$a$a;->a:Ld80/b;

    .line 33685536
    .line 33685537
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    iget-object v3, p0, Ld80/b$a$a;->a:Ld80/b;

    .line 33685542
    .line 33685543
    iget-object v4, v3, Ldb7/c;->c:Ljava/lang/String;

    .line 33685544
    .line 33685545
    const-string v3, "mBundleId"

    .line 33685546
    .line 33685547
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    iget-object v3, p0, Ld80/b$a$a;->a:Ld80/b;

    .line 33685551
    .line 33685552
    iget-object v5, v3, Ldb7/c;->d:Ljava/lang/String;

    .line 33685553
    .line 33685554
    const-string v3, "mBusinessName"

    .line 33685555
    .line 33685556
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685557
    .line 33685558
    .line 33685559
    iget-object v3, p0, Ld80/b$a$a;->b:[Ljava/lang/Object;

    .line 33685560
    .line 33685561
    aget-object v0, v3, v0

    .line 33685562
    .line 33685563
    instance-of v3, v0, Ljava/lang/String;

    .line 33685564
    .line 33685565
    if-eqz v3, :cond_1

    .line 33685566
    .line 33685567
    check-cast v0, Ljava/lang/String;

    .line 33685568
    .line 33685569
    goto :goto_0

    .line 33685570
    :cond_1
    const/4 v0, 0x0

    .line 33685571
    :goto_0
    move-object v6, v0

    .line 33685572
    iget-object v0, p0, Ld80/b$a$a;->a:Ld80/b;

    .line 33685573
    .line 33685574
    iget-object v7, v0, Ldb7/c;->a:Landroid/app/Activity;

    .line 33685575
    .line 33685576
    const-string v0, "this@ContainerWithDetectionBuilder.mActivity"

    .line 33685577
    .line 33685578
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685579
    .line 33685580
    .line 33685581
    iget-object v0, p0, Ld80/b$a$a;->d:Ld80/b$a;

    .line 33685582
    .line 33685583
    new-instance v8, Ld80/a;

    .line 33685584
    .line 33685585
    invoke-direct {v8, v0}, Ld80/a;-><init>(Ld80/b$a;)V

    .line 33685586
    .line 33685587
    .line 33685588
    move-object v3, p1

    .line 33685589
    invoke-interface/range {v2 .. v8}, Ln0e/b;->D3(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lqfk/a;)Ln0e/f;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object v0

    .line 33685593
    iput-object v0, v1, Ld80/b;->n:Ln0e/f;

    .line 33685594
    .line 33685595
    iget-object v0, p0, Ld80/b$a$a;->c:Lgb7/q;

    .line 33685596
    .line 33685597
    if-eqz v0, :cond_2

    .line 33685598
    .line 33685599
    invoke-interface {v0, p1, p2}, Lgb7/q;->b(Lfb7/h;Lgb7/z;)V

    .line 33685600
    .line 33685601
    .line 33685602
    :cond_2
    return-void
.end method
