.class public final Lse1/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgi8/w;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lse1/h2;->a:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public S()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lgi8/v;->e(Lgi8/w;)Z

    move-result v0

    return v0
.end method

.method public b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lse1/h2;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "parent"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lse1/h2;->a:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973850
    .line 16973851
    const-string v2, "6"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    :goto_0
    return-object v1
.end method

.method public synthetic c(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lgi8/v;->f(Lgi8/w;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public synthetic d(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lgi8/v;->g(Lgi8/w;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const-string v0, "adNeoLive"

    return-object v0
.end method

.method public synthetic h()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lgi8/v;->c(Lgi8/w;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()Z
    .locals 1

    invoke-static {p0}, Lgi8/v;->d(Lgi8/w;)Z

    move-result v0

    return v0
.end method

.method public m()I
    .locals 2

    .line 262144
    const-class v0, Lse1/h2;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$LiveTempPlayPendantBizPriority;->AD_NEO_LIVE:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$LiveTempPlayPendantBizPriority;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public synthetic n()I
    .locals 1

    invoke-static {p0}, Lgi8/v;->b(Lgi8/w;)I

    move-result v0

    return v0
.end method

.method public synthetic o(I)I
    .locals 0

    invoke-static {p0, p1}, Lgi8/v;->h(Lgi8/w;I)I

    move-result p1

    return p1
.end method

.method public r()I
    .locals 2

    .line 262144
    const-class v0, Lse1/h2;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$LiveTempPlayRightPendantLayoutOrder;->AD_NEO_LIVE:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$LiveTempPlayRightPendantLayoutOrder;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public synthetic y()[I
    .locals 1

    invoke-static {p0}, Lgi8/v;->a(Lgi8/w;)[I

    move-result-object v0

    return-object v0
.end method
