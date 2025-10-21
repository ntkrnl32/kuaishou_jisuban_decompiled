.class public final Lfgj/a;
.super Lrfj/u1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lrfj/u1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 3

    .line 917504
    const-class v0, Lfgj/a;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    const v1, 0x7f091191

    .line 917520
    .line 917521
    .line 917522
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 917523
    .line 917524
    .line 917525
    move-result-object v0

    .line 917526
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v1

    .line 917530
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 917531
    .line 917532
    if-eqz v2, :cond_1

    .line 917533
    .line 917534
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 917535
    .line 917536
    goto :goto_0

    .line 917537
    :cond_1
    const/4 v1, 0x0

    .line 917538
    :goto_0
    if-nez v1, :cond_2

    .line 917539
    .line 917540
    goto :goto_1

    .line 917541
    :cond_2
    const v2, 0x7f060050

    .line 917542
    .line 917543
    .line 917544
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 917545
    .line 917546
    .line 917547
    move-result v2

    .line 917548
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 917549
    .line 917550
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 917551
    .line 917552
    .line 917553
    :goto_1
    return-void
.end method
