.class public Lw62/f0;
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

.method public static a(I)I
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static b(I)I
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static c(I)I
    .locals 3

    .line 16973824
    const-class v0, Lw62/f0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const v0, 0x7f06069d

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    add-int/2addr p0, v0

    .line 16973852
    invoke-static {}, Lw62/h;->e()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    add-int/2addr p0, v0

    .line 16973857
    return p0
.end method

.method public static d(Landroid/view/View;)I
    .locals 3

    .line 16973824
    const-class v0, Lw62/f0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    const v1, 0x7f06069d

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    add-int/2addr p0, v0

    .line 16973860
    invoke-static {}, Lw62/h;->e()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    add-int/2addr p0, v0

    .line 16973865
    return p0
.end method

.method public static e(I)I
    .locals 3

    .line 16973824
    const-class v0, Lw62/f0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const v0, 0x7f06069f

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    add-int/2addr p0, v0

    .line 16973852
    invoke-static {}, Lw62/h;->e()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    add-int/2addr p0, v0

    .line 16973857
    return p0
.end method
