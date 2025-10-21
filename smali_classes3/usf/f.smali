.class public final Lusf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lusf/f;

.field public static b:I = -0x1

.field public static c:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lusf/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lusf/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lusf/f;->a:Lusf/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lusf/f;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    const-class v0, Lusf/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    invoke-static {v2}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    const-string v3, "2"

    .line 65564
    .line 65565
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65570
    .line 65571
    if-eq v0, v3, :cond_1

    .line 65572
    .line 65573
    check-cast v0, Ljava/lang/Number;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    goto :goto_1

    .line 65580
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    if-eqz v0, :cond_2

    .line 65585
    .line 65586
    const-string v3, "window"

    .line 65587
    .line 65588
    invoke-virtual {v0, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    const/4 v0, 0x0

    .line 65594
    :goto_0
    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    .line 65595
    .line 65596
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    check-cast v0, Landroid/view/WindowManager;

    .line 65600
    .line 65601
    new-instance v3, Landroid/graphics/Point;

    .line 65602
    .line 65603
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    if-eqz v0, :cond_3

    .line 65611
    .line 65612
    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 65613
    .line 65614
    .line 65615
    :cond_3
    iget v0, v3, Landroid/graphics/Point;->x:I

    .line 65616
    .line 65617
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 65618
    .line 65619
    invoke-static {v0, v3}, Lagk/u;->B(II)I

    .line 65620
    .line 65621
    .line 65622
    move-result v0

    .line 65623
    :goto_1
    sput v0, Lusf/f;->b:I

    .line 65624
    .line 65625
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 65626
    .line 65627
    .line 65628
    move-result v0

    .line 65629
    sput v0, Lusf/f;->c:I

    .line 65630
    .line 65631
    return-void
.end method

.method public final b(II)I
    .locals 0

    .line 33751040
    if-lez p2, :cond_0

    .line 33751041
    .line 33751042
    sub-int/2addr p2, p1

    .line 33751043
    return p2

    .line 33751044
    :cond_0
    sget p2, Lusf/f;->b:I

    .line 33751045
    .line 33751046
    sub-int/2addr p2, p1

    .line 33751047
    return p2
.end method
