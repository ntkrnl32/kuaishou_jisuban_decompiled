.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(TV;)",
            "Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    return-object v0

    .line 17367059
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    instance-of v1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17367064
    .line 17367065
    if-eqz v1, :cond_2

    .line 17367066
    .line 17367067
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_2
    move-object p1, v0

    .line 17367071
    :goto_0
    if-eqz p1, :cond_3

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    goto :goto_1

    .line 17367078
    :cond_3
    move-object p1, v0

    .line 17367079
    :goto_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 17367080
    .line 17367081
    if-eqz v1, :cond_4

    .line 17367082
    .line 17367083
    move-object v0, p1

    .line 17367084
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 17367085
    .line 17367086
    :cond_4
    return-object v0
.end method
