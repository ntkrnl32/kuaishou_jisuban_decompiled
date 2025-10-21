.class public final Lse1/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgi8/w;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lse1/u0;->a:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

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
    .locals 2

    .line 16908288
    const-class v0, Lse1/u0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "parent"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lse1/u0;->a:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->Je()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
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
    const-class v0, Lse1/u0;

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
    const-class v0, Lse1/u0;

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
