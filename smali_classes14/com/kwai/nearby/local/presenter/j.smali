.class public Lcom/kwai/nearby/local/presenter/j;
.super Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;
.source "kSourceFile"


# instance fields
.field public L:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Re()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/j;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 262164
    .line 262165
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/j;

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->xe()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262159
    .line 262160
    const-class v1, Lnoh/l;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    new-instance v1, Lbta/b0;

    .line 262167
    .line 262168
    invoke-direct {v1, p0}, Lbta/b0;-><init>(Lcom/kwai/nearby/local/presenter/j;)V

    .line 262169
    .line 262170
    .line 262171
    new-instance v2, Lcom/kwai/imsdk/internal/util/m;

    .line 262172
    .line 262173
    invoke-direct {v2}, Lcom/kwai/imsdk/internal/util/m;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method
