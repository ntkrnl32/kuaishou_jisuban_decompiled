.class public abstract Lcom/kwai/nearby/item/NearbyItemFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lmjf/n;"
    }
.end annotation


# instance fields
.field public final F:Laei/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laei/h<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lota/a;

.field public H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public I:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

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
    new-instance v0, Lcgh/u0;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcgh/u0;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->F:Laei/h;

    .line 262164
    .line 262165
    new-instance v0, Lota/a;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lota/a;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-boolean v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->I:Z

    .line 262174
    .line 262175
    return-void
.end method

.method private ip()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->I:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    iput-boolean v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->I:Z

    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/kwai/nearby/item/NearbyItemFragment;->kp()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    invoke-direct {p0}, Lcom/kwai/nearby/item/NearbyItemFragment;->ip()V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 262167
    .line 262168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public H()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->H()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public Jo()Leei/h$b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public O2()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v0, v0, Lhs7/e;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lhs7/e;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lhs7/e;->k4()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    xor-int/lit8 v0, v0, 0x1

    .line 262182
    .line 262183
    return v0

    .line 262184
    :cond_1
    invoke-static {p0}, Lnjf/j;->f(Lnjf/l;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    return v0
.end method

.method public R1()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    move-object v4, v1

    .line 262176
    move-object v1, v0

    .line 262177
    move-object v0, v4

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    move-object v1, p0

    .line 262180
    :goto_0
    instance-of v2, v0, Lbei/j0;

    .line 262181
    .line 262182
    const/4 v3, 0x1

    .line 262183
    if-eqz v2, :cond_3

    .line 262184
    .line 262185
    check-cast v0, Lbei/j0;

    .line 262186
    .line 262187
    invoke-interface {v0}, Lbei/j0;->s()Landroidx/fragment/app/Fragment;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    if-ne v0, v1, :cond_2

    .line 262192
    .line 262193
    goto :goto_1

    .line 262194
    :cond_2
    const/4 v3, 0x0

    .line 262195
    :cond_3
    :goto_1
    return v3
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    const/4 v2, 0x2

    .line 262163
    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;-><init>(II)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v2, Leei/k;

    .line 262165
    .line 262166
    invoke-direct {v2}, Leei/k;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262170
    .line 262171
    .line 262172
    const-class v2, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262173
    .line 262174
    const-string v3, "18"

    .line 262175
    .line 262176
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    new-instance v2, Leei/f;

    .line 262184
    .line 262185
    invoke-direct {v2, p0}, Leei/f;-><init>(Lydi/q;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262189
    .line 262190
    .line 262191
    const-class v2, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262192
    .line 262193
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    new-instance v2, Leei/h;

    .line 262197
    .line 262198
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Lo()Lnjf/k;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    const/4 v4, 0x1

    .line 262203
    const/4 v5, 0x0

    .line 262204
    invoke-direct {v2, v3, v4, v5}, Leei/h;-><init>(Lnjf/k;ZZ)V

    .line 262205
    .line 262206
    .line 262207
    const/4 v3, 0x0

    .line 262208
    invoke-virtual {v2, v3}, Leei/h;->Je(Leei/h$b;)Leei/h;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262212
    .line 262213
    .line 262214
    new-instance v2, Leei/a;

    .line 262215
    .line 262216
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262220
    .line 262221
    .line 262222
    const-class v2, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262223
    .line 262224
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lydi/t;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lwr7/g;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lwr7/g;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public Zo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public fp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getLayoutResId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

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
    invoke-virtual {p0}, Lcom/kwai/nearby/item/NearbyItemFragment;->jp()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-lez v0, :cond_1

    .line 262168
    .line 262169
    const v0, 0x7f0c03e9

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const v0, 0x7f0c03e7

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    const-string v1, "22"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public hp()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/item/NearbyItemFragment;->jp()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-lez v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262162
    .line 262163
    new-instance v1, Lrsa/a;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kwai/nearby/item/NearbyItemFragment;->jp()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    invoke-direct {v1, v2}, Lrsa/a;-><init>(I)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    instance-of v0, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 262176
    .line 262177
    xor-int/lit8 v1, v0, 0x1

    .line 262178
    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262182
    .line 262183
    new-instance v2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;

    .line 262184
    .line 262185
    invoke-direct {v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    iget-object v1, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262192
    .line 262193
    new-instance v2, Lcom/kwai/nearby/tab/presenter/a;

    .line 262194
    .line 262195
    invoke-direct {v2, v0}, Lcom/kwai/nearby/tab/presenter/a;-><init>(Z)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public kp()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lota/a;

    .line 262161
    .line 262162
    const-string v2, "3"

    .line 262163
    .line 262164
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    new-instance v1, Lwr7/b;

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    invoke-direct {v1, v2, v3}, Lwr7/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lgei/f;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v1, v0, Lota/a;->e:Lwr7/f;

    .line 262185
    .line 262186
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v1}, Ld28/f;->a()I

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    invoke-static {}, Lw18/a;->o()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    if-eqz v2, :cond_3

    .line 262199
    .line 262200
    invoke-static {}, Live/c0;->a()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v2

    .line 262204
    if-eqz v2, :cond_2

    .line 262205
    .line 262206
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 262211
    .line 262212
    .line 262213
    move-result v2

    .line 262214
    goto :goto_0

    .line 262215
    :cond_2
    const/4 v2, 0x0

    .line 262216
    :goto_0
    add-int/2addr v1, v2

    .line 262217
    iput v1, v0, Lota/a;->b:I

    .line 262218
    .line 262219
    :cond_3
    :goto_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 16777231
    .line 16777232
    iget-object v0, v0, Lota/a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16777233
    .line 16777234
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-direct {p0}, Lcom/kwai/nearby/item/NearbyItemFragment;->ip()V

    .line 34013199
    .line 34013200
    .line 34013201
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34013202
    .line 34013203
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object p2, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34013207
    .line 34013208
    invoke-virtual {p0}, Lcom/kwai/nearby/item/NearbyItemFragment;->hp()V

    .line 34013209
    .line 34013210
    .line 34013211
    iget-object p2, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34013212
    .line 34013213
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34013214
    .line 34013215
    .line 34013216
    const-class p1, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 34013217
    .line 34013218
    const-string p2, "5"

    .line 34013219
    .line 34013220
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    if-eqz p1, :cond_1

    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34013228
    .line 34013229
    const/4 p2, 0x3

    .line 34013230
    new-array p2, p2, [Ljava/lang/Object;

    .line 34013231
    .line 34013232
    const/4 v0, 0x0

    .line 34013233
    iget-object v1, p0, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 34013234
    .line 34013235
    aput-object v1, p2, v0

    .line 34013236
    .line 34013237
    const/4 v0, 0x1

    .line 34013238
    aput-object p0, p2, v0

    .line 34013239
    .line 34013240
    const/4 v0, 0x2

    .line 34013241
    new-instance v1, Leqc/c;

    .line 34013242
    .line 34013243
    const-string v2, "FRAGMENT"

    .line 34013244
    .line 34013245
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013246
    .line 34013247
    .line 34013248
    aput-object v1, p2, v0

    .line 34013249
    .line 34013250
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34013251
    .line 34013252
    .line 34013253
    :goto_0
    return-void
.end method

.method public u3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/item/NearbyItemFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method
