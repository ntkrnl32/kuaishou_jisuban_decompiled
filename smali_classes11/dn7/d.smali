.class public Ldn7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/app/Activity;F)I
    .locals 3

    .line 33947648
    const-class v0, Ldn7/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 33947669
    .line 33947670
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p0

    .line 33947677
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 33947685
    .line 33947686
    mul-float p1, p1, p0

    .line 33947687
    .line 33947688
    const/high16 p0, 0x3f000000    # 0.5f

    .line 33947689
    .line 33947690
    add-float/2addr p1, p0

    .line 33947691
    float-to-int p0, p1

    .line 33947692
    return p0
.end method

.method public static b(Landroid/content/Context;F)I
    .locals 3

    .line 33947648
    const-class v0, Ldn7/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p0

    .line 33947672
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 33947677
    .line 33947678
    mul-float p1, p1, p0

    .line 33947679
    .line 33947680
    const/high16 p0, 0x3f000000    # 0.5f

    .line 33947681
    .line 33947682
    add-float/2addr p1, p0

    .line 33947683
    float-to-int p0, p1

    .line 33947684
    return p0
.end method
