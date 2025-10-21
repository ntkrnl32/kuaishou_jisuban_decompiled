.class public final Law7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Law7/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Law7/f;

    invoke-direct {v0}, Law7/f;-><init>()V

    sput-object v0, Law7/f;->a:Law7/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Law7/f;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v2, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Number;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    if-eqz v0, :cond_1

    .line 1048601
    .line 1048602
    const-string v1, "window"

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    :cond_1
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 1048609
    .line 1048610
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v1, Landroid/view/WindowManager;

    .line 1048614
    .line 1048615
    new-instance v0, Landroid/graphics/Point;

    .line 1048616
    .line 1048617
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    if-eqz v1, :cond_2

    .line 1048625
    .line 1048626
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 1048627
    .line 1048628
    .line 1048629
    :cond_2
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 1048630
    .line 1048631
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 1048632
    .line 1048633
    invoke-static {v1, v0}, Lagk/u;->B(II)I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    return v0
.end method
