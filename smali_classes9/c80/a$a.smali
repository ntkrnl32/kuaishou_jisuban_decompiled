.class public final Lc80/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc80/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Lcom/airbnb/lottie/LottieTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc80/a$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lc80/a$a;->c:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    iput-object p3, p0, Lc80/a$a;->d:Landroid/content/Context;

    iput-object p4, p0, Lc80/a$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 9

    .line 17301504
    check-cast p1, Ljava/lang/Throwable;

    .line 17301505
    .line 17301506
    const-class v0, Lc80/a$a;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_1

    .line 17301517
    :cond_0
    sget-object v4, Lc80/a;->a:Lc80/a;

    .line 17301518
    .line 17301519
    const-string v0, "throwable"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {v4, p1}, Lc80/a;->d(Ljava/lang/Throwable;)Ln3k/a;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    if-eqz v0, :cond_4

    .line 17301529
    .line 17301530
    iget-object v1, p0, Lc80/a$a;->b:Ljava/lang/String;

    .line 17301531
    .line 17301532
    iget-object v2, p0, Lc80/a$a;->c:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 17301533
    .line 17301534
    iget-object v7, p0, Lc80/a$a;->d:Landroid/content/Context;

    .line 17301535
    .line 17301536
    iget-object v8, p0, Lc80/a$a;->e:Ljava/lang/String;

    .line 17301537
    .line 17301538
    invoke-virtual {v0}, Ln3k/a;->a()Ljava/lang/Integer;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v3

    .line 17301542
    if-eqz v3, :cond_1

    .line 17301543
    .line 17301544
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v3

    .line 17301548
    goto :goto_0

    .line 17301549
    :cond_1
    const/4 v3, -0x1

    .line 17301550
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p1

    .line 17301554
    if-nez p1, :cond_2

    .line 17301555
    .line 17301556
    const-string p1, ""

    .line 17301557
    .line 17301558
    :cond_2
    const-string v5, "commercial_lottie_host_fail"

    .line 17301559
    .line 17301560
    invoke-static {v5, v3, p1, v1}, Lg80/z;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17301561
    .line 17301562
    .line 17301563
    sget-object p1, Lq79/c;->a:Lq79/c$b;

    .line 17301564
    .line 17301565
    invoke-virtual {p1}, Lq79/c$b;->a()Ln3k/d;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p1

    .line 17301569
    invoke-interface {p1, v0}, Ln3k/d;->d(Ln3k/a;)Z

    .line 17301570
    .line 17301571
    .line 17301572
    move-result p1

    .line 17301573
    if-eqz p1, :cond_4

    .line 17301574
    .line 17301575
    invoke-static {v1, v2}, Lg80/z;->f(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result p1

    .line 17301579
    if-eqz p1, :cond_4

    .line 17301580
    .line 17301581
    invoke-static {v1, v2}, Lg80/z;->a(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Ljava/lang/String;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object p1

    .line 17301585
    const-class v5, Lc80/a;

    .line 17301586
    .line 17301587
    const-string v6, "4"

    .line 17301588
    .line 17301589
    move-object v1, v7

    .line 17301590
    move-object v2, p1

    .line 17301591
    move-object v3, v8

    .line 17301592
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v0

    .line 17301596
    if-eqz v0, :cond_3

    .line 17301597
    .line 17301598
    goto :goto_1

    .line 17301599
    :cond_3
    invoke-static {v7, p1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v0

    .line 17301603
    new-instance v1, Lc80/b;

    .line 17301604
    .line 17301605
    invoke-direct {v1, v8, p1}, Lc80/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301606
    .line 17301607
    .line 17301608
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 17301609
    .line 17301610
    .line 17301611
    move-result-object v0

    .line 17301612
    new-instance v1, Lc80/c;

    .line 17301613
    .line 17301614
    invoke-direct {v1, p1}, Lc80/c;-><init>(Ljava/lang/String;)V

    .line 17301615
    .line 17301616
    .line 17301617
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 17301618
    .line 17301619
    .line 17301620
    :cond_4
    :goto_1
    return-void
.end method
