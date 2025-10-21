.class public final Lcom/yxcorp/gifshow/detail/common/information/plc/x$b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/plc/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcom/yxcorp/gifshow/detail/common/information/plc/x$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/x$c;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$b;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "viewModel"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :goto_0
    return-void
.end method
