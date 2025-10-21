.class public Lcta/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcta/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcta/g;


# direct methods
.method public constructor <init>(Lcta/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcta/g$a;->a:Lcta/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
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

.method public pullToRefresh()V
    .locals 2

    .line 262144
    const-class v0, Lcta/g$a;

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
    iget-object v0, p0, Lcta/g$a;->a:Lcta/g;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcta/g;->v:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->setInterceptDispatch(Z)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public refreshComplete()V
    .locals 2

    .line 262144
    const-class v0, Lcta/g$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcta/g$a;->a:Lcta/g;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcta/g;->v:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->setInterceptDispatch(Z)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public synthetic releaseToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method
