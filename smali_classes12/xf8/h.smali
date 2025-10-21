.class public final synthetic Lxf8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;)Landroid/graphics/Rect;
    .locals 1

    .line 17104896
    new-instance v0, Landroid/graphics/Rect;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-object v0
.end method

.method public static b(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;)V
    .locals 1

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;Lxf8/a;)V
    .locals 0

    const-string p2, "bizType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bizName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Ljava/lang/String;Z)V
    .locals 0

    const-string p2, "bizName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bizName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Ljava/lang/String;Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinViewType;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Ljava/lang/String;I)V
    .locals 0

    const-string p2, "bizName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Ljava/lang/String;IZ)V
    .locals 0

    const-string p2, "bizName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Ljava/lang/String;I)V
    .locals 0

    const-string p2, "bizName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Ljava/lang/String;Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinViewType;I)V
    .locals 0

    const-string p3, "token"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 84869120
    if-nez p4, :cond_1

    .line 84869121
    .line 84869122
    and-int/lit8 p3, p3, 0x2

    .line 84869123
    .line 84869124
    if-eqz p3, :cond_0

    .line 84869125
    .line 84869126
    const/4 p2, 0x0

    .line 84869127
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;->h(Ljava/lang/String;Z)V

    .line 84869128
    .line 84869129
    .line 84869130
    return-void

    .line 84869131
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84869132
    .line 84869133
    const-string p1, "Super calls with default arguments not supported in this target, function: resetBulletinRightMarginWithBiz"

    .line 84869134
    .line 84869135
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84869136
    .line 84869137
    .line 84869138
    throw p0
.end method

.method public static synthetic m(Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;Ljava/lang/String;IZILjava/lang/Object;)V
    .locals 0

    .line 102039552
    if-nez p5, :cond_1

    .line 102039553
    .line 102039554
    and-int/lit8 p4, p4, 0x4

    .line 102039555
    .line 102039556
    if-eqz p4, :cond_0

    .line 102039557
    .line 102039558
    const/4 p3, 0x0

    .line 102039559
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;->l(Ljava/lang/String;IZ)V

    .line 102039560
    .line 102039561
    .line 102039562
    return-void

    .line 102039563
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102039564
    .line 102039565
    const-string p1, "Super calls with default arguments not supported in this target, function: updateBulletinRightMargin"

    .line 102039566
    .line 102039567
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102039568
    .line 102039569
    .line 102039570
    throw p0
.end method
