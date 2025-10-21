.class public final Lse1/k1;
.super Lfg8/a;
.source "kSourceFile"


# instance fields
.field public final synthetic h:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lse1/k1;->h:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lfg8/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public T()Landroid/view/View;
    .locals 3

    .line 393216
    const-class v0, Lse1/k1;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/view/View;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lse1/k1;->h:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 393242
    .line 393243
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 393247
    .line 393248
    const/high16 v1, 0x42480000    # 50.0f

    .line 393249
    .line 393250
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393251
    .line 393252
    .line 393253
    move-result v2

    .line 393254
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 393255
    .line 393256
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 393261
    .line 393262
    const/high16 v1, 0x40800000    # 4.0f

    .line 393263
    .line 393264
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 393269
    .line 393270
    iget-object v1, p0, Lse1/k1;->h:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393271
    .line 393272
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v1

    .line 393276
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 393277
    .line 393278
    .line 393279
    iget-object v0, p0, Lse1/k1;->h:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393280
    .line 393281
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lse1/k1;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public g()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;->COMMERCIAL_NEO_LIVE_COIN_PENDANT:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;

    .line 1
    .line 2
    return-object v0
.end method

.method public onShow()V
    .locals 3

    .line 262144
    const-class v0, Lse1/k1;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "LiveAudienceAdNeoPendantPresenter"

    .line 262159
    .line 262160
    const-string v2, "onShow"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lse1/k1;->h:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->ff()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
