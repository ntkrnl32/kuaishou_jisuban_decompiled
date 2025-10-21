.class public final Lpmf/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpmf/t;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lpmf/t;

    .line 1
    .line 2
    invoke-direct {v0}, Lpmf/t;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lpmf/t;->a:Lpmf/t;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/growth/m;->b:Lcom/yxcorp/gifshow/growth/m;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lpmf/t;->b:Ltek/u;

    .line 14
    .line 15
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
.method public final a()I
    .locals 2

    .line 65536
    const-class v0, Lpmf/t;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 65556
    .line 65557
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Lpmf/t;->c()Landroid/view/WindowManager;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-static {v1, v0}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 65569
    .line 65570
    .line 65571
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 65572
    .line 65573
    return v0
.end method

.method public final b()I
    .locals 2

    .line 65536
    const-class v0, Lpmf/t;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 65556
    .line 65557
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Lpmf/t;->c()Landroid/view/WindowManager;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-static {v1, v0}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 65569
    .line 65570
    .line 65571
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 65572
    .line 65573
    return v0
.end method

.method public final c()Landroid/view/WindowManager;
    .locals 2

    .line 0
    const-class v0, Lpmf/t;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lpmf/t;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/WindowManager;

    .line 22
    .line 23
    return-object v0
.end method
