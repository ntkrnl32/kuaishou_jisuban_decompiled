.class public Lhkd/w;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhkd/w;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 262159
    .line 262160
    sget-object v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;->SCROLL_SENSITIVE:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lhkd/w;->a:Landroidx/lifecycle/MutableLiveData;

    .line 262166
    .line 262167
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 262168
    .line 262169
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262170
    .line 262171
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lhkd/w;->b:Landroidx/lifecycle/MutableLiveData;

    .line 262179
    .line 262180
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 262181
    .line 262182
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;->DISABLED:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;

    .line 262183
    .line 262184
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lhkd/w;->c:Landroidx/lifecycle/MutableLiveData;

    .line 262188
    .line 262189
    return-void
.end method


# virtual methods
.method public O0()V
    .locals 2

    .line 262144
    const-class v0, Lhkd/w;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lhkd/w;->c:Landroidx/lifecycle/MutableLiveData;

    .line 262156
    .line 262157
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;->DISABLED:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public P0(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lhkd/w;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lhkd/w;->c:Landroidx/lifecycle/MutableLiveData;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    sget-object p1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;->DARK_TEXT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;

    .line 22675472
    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;->LIGHT_TEXT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;

    .line 22675475
    .line 22675476
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public Q0()Z
    .locals 2

    .line 262144
    const-class v0, Lhkd/w;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lhkd/w;->c:Landroidx/lifecycle/MutableLiveData;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    sget-object v1, Lhkd/w$a;->a:[I

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    aget v0, v1, v0

    .line 262180
    .line 262181
    const/4 v1, 0x1

    .line 262182
    if-eq v0, v1, :cond_1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    return v1

    .line 262186
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262187
    return v0
.end method

.method public R0()Z
    .locals 2

    .line 262144
    const-class v0, Lhkd/w;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lhkd/w;->c:Landroidx/lifecycle/MutableLiveData;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;->DISABLED:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;

    .line 262170
    .line 262171
    if-eq v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public S0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lhkd/w;->b:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public T0(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lhkd/w;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lhkd/w;->R0()Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    if-eqz v0, :cond_2

    .line 22675472
    .line 22675473
    iget-object v0, p0, Lhkd/w;->c:Landroidx/lifecycle/MutableLiveData;

    .line 22675474
    .line 22675475
    if-eqz p1, :cond_1

    .line 22675476
    .line 22675477
    sget-object p1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;->DARK_TEXT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;

    .line 22675478
    .line 22675479
    goto :goto_0

    .line 22675480
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;->LIGHT_TEXT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ImmersiveStatus;

    .line 22675481
    .line 22675482
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_2
    return-void
.end method

.method public U0(F)V
    .locals 2

    .line 22675456
    const-class v0, Lhkd/w;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lhkd/w;->b:Landroidx/lifecycle/MutableLiveData;

    .line 22675468
    .line 22675469
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method
