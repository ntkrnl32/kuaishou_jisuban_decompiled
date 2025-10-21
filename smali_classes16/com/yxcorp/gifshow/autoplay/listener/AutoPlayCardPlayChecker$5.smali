.class public final enum Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$5;
.super Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$1;)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method


# virtual methods
.method public checkPlay(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Z
    .locals 6
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$5;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 50987032
    .line 50987033
    .line 50987034
    move-result v0

    .line 50987035
    const/4 v1, 0x1

    .line 50987036
    const/4 v2, 0x0

    .line 50987037
    if-ltz v0, :cond_1

    .line 50987038
    .line 50987039
    const/4 v0, 0x1

    .line 50987040
    goto :goto_0

    .line 50987041
    :cond_1
    const/4 v0, 0x0

    .line 50987042
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 50987043
    .line 50987044
    .line 50987045
    move-result v3

    .line 50987046
    if-ltz v3, :cond_2

    .line 50987047
    .line 50987048
    const/4 v3, 0x1

    .line 50987049
    goto :goto_1

    .line 50987050
    :cond_2
    const/4 v3, 0x0

    .line 50987051
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 50987052
    .line 50987053
    .line 50987054
    move-result v4

    .line 50987055
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p3

    .line 50987059
    invoke-static {p3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 50987060
    .line 50987061
    .line 50987062
    move-result p3

    .line 50987063
    if-ge v4, p3, :cond_3

    .line 50987064
    .line 50987065
    const/4 p3, 0x1

    .line 50987066
    goto :goto_2

    .line 50987067
    :cond_3
    const/4 p3, 0x0

    .line 50987068
    :goto_2
    if-eqz p1, :cond_5

    .line 50987069
    .line 50987070
    if-eqz p2, :cond_5

    .line 50987071
    .line 50987072
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    .line 50987073
    .line 50987074
    .line 50987075
    move-result p1

    .line 50987076
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 50987077
    .line 50987078
    .line 50987079
    move-result p2

    .line 50987080
    add-int/2addr p1, p2

    .line 50987081
    if-ltz p1, :cond_4

    .line 50987082
    .line 50987083
    const/4 v3, 0x1

    .line 50987084
    goto :goto_3

    .line 50987085
    :cond_4
    const/4 v3, 0x0

    .line 50987086
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 50987087
    .line 50987088
    if-eqz v3, :cond_6

    .line 50987089
    .line 50987090
    if-eqz p3, :cond_6

    .line 50987091
    .line 50987092
    goto :goto_4

    .line 50987093
    :cond_6
    const/4 v1, 0x0

    .line 50987094
    :goto_4
    return v1
.end method
