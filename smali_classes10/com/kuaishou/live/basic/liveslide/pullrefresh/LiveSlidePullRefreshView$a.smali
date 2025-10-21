.class public Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;->C(Landroid/util/AttributeSet;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView$a;->a:Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(FFZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luea/i;->a(Lcom/kwai/library/widget/refresh/RefreshLayout$h;FFZ)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Luea/i;->d(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public synthetic pullToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->b(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public refreshComplete()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView$a;->a:Lcom/kuaishou/live/basic/liveslide/pullrefresh/LiveSlidePullRefreshView;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public synthetic releaseToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method
