.class public final Lhm/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln51/b;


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


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    const-class v0, Lhm/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const v0, 0x7f06074c

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 19070976
    const-class v0, Lhm/a;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Landroid/view/View;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    const-string v0, "context"

    .line 19070992
    .line 19070993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 19070997
    .line 19070998
    invoke-direct {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;-><init>(Landroid/content/Context;)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .locals 2

    .line 65536
    const-class v0, Lhm/a;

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
    const v0, 0x7f06074c

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method

.method public e()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public i7(Landroid/app/Activity;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
    .locals 2

    .line 19070976
    const-class v0, Lhm/a;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    const-string v0, "activity"

    .line 19070992
    .line 19070993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-static {p1}, Lim/y0;->g(Landroid/app/Activity;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    return-object p1
.end method

.method public j7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l7(Landroid/view/View;)I
    .locals 2

    .line 19070976
    const-class v0, Lhm/a;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Number;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    const-string v0, "view"

    .line 19070996
    .line 19070997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-static {p1}, Lim/y0;->n(Landroid/view/View;)I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    return p1
.end method
