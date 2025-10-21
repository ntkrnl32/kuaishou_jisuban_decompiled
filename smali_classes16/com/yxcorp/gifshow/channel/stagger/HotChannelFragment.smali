.class public Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lxr7/b;
.implements Lsr7/j0;
.implements Lxr7/d;
.implements Lxr7/g;
.implements Lnb8/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lmjf/n;",
        "Lsvi/k8;",
        "Lxr7/b;",
        "Lsr7/j0;",
        "Lxr7/d;",
        "Lxr7/g;",
        "Lnb8/t;"
    }
.end annotation


# static fields
.field public static final synthetic R:I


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

.field public G:Lsr7/l;

.field public H:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

.field public I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public J:I

.field public K:Z

.field public L:Lcom/kwai/framework/model/channel/HotChannel;

.field public M:I

.field public N:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public O:Z

.field public P:Lx0d/c;

.field public Q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262148
    .line 262149
    const-string v1, "2"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->F:Laei/h;

    .line 262164
    .line 262165
    const/4 v0, 0x2

    .line 262166
    iput v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->J:I

    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->K:Z

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    iput v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->M:I

    .line 262173
    .line 262174
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->O:Z

    .line 262175
    .line 262176
    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$a;

    .line 262177
    .line 262178
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$a;-><init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->P:Lx0d/c;

    .line 262182
    .line 262183
    const/4 v0, 0x0

    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->Q:Ljava/lang/String;

    .line 262185
    .line 262186
    return-void
.end method


# virtual methods
.method public D9()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->H:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    const/4 v0, 0x1

    .line 262173
    return v0
.end method

.method public F8()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->D9()Z

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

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
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->hp()V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    return-object v0
.end method

.method public H()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    new-instance v0, Landroidx/collection/ArraySet;

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    iget-object v1, v1, Lsr7/l;->c:Ljava/util/Set;

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Landroidx/collection/ArraySet;-><init>(Ljava/util/Collection;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    check-cast v1, Lmjf/n;

    .line 262184
    .line 262185
    invoke-interface {v1}, Lmjf/n;->H()V

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    return-void
.end method

.method public I1(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 22675457
    .line 22675458
    const-string v1, "41"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 22675472
    .line 22675473
    if-eqz v0, :cond_1

    .line 22675474
    .line 22675475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v0

    .line 22675479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 22675480
    .line 22675481
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setCanPullToRefresh(Z)V

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_1
    return-void
.end method

.method public Ln()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lpr7/a;->d(Landroidx/fragment/app/Fragment;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "_"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262180
    .line 262181
    iget-object v1, v1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    return-object v0

    .line 262191
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    return-object v0
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-static {v1}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-static {v0, v1}, Lsvi/y5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public O2()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->jp()Lhs7/e;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lhs7/e;->k4()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    xor-int/lit8 v0, v0, 0x1

    .line 262172
    .line 262173
    return v0
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 38076417
    .line 38076418
    const-string v1, "33"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->H:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 38076428
    .line 38076429
    if-eqz v0, :cond_2

    .line 38076430
    .line 38076431
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 38076432
    .line 38076433
    if-ne p1, v0, :cond_1

    .line 38076434
    .line 38076435
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object v0

    .line 38076439
    iget-object v0, v0, Lsr7/l;->n:Lio/reactivex/subjects/PublishSubject;

    .line 38076440
    .line 38076441
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38076442
    .line 38076443
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 38076444
    .line 38076445
    .line 38076446
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->H:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 38076447
    .line 38076448
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 38076449
    .line 38076450
    .line 38076451
    :cond_2
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 589827
    .line 589828
    const-string v2, "10"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Lydi/g;

    .line 589837
    .line 589838
    return-object v1

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->getPageId()I

    .line 589840
    .line 589841
    .line 589842
    move-result v1

    .line 589843
    iget-object v2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 589844
    .line 589845
    iget-boolean v2, v2, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 589846
    .line 589847
    if-eqz v2, :cond_1

    .line 589848
    .line 589849
    const/4 v2, 0x3

    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    const/4 v2, 0x2

    .line 589852
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->getBuilder(II)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    iget-object v2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 589857
    .line 589858
    iget-object v2, v2, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 589859
    .line 589860
    iput-object v2, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->r:Ljava/lang/String;

    .line 589861
    .line 589862
    const/4 v2, 0x1

    .line 589863
    invoke-virtual {v1, v2}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->u(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {v1, v2}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->z(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 589867
    .line 589868
    .line 589869
    invoke-virtual {v1, v2}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->d(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v1, v2}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->l(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {v1, v2}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->k(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 589876
    .line 589877
    .line 589878
    iget-object v3, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 589879
    .line 589880
    iget-object v3, v3, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 589881
    .line 589882
    const-class v4, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 589883
    .line 589884
    const/4 v5, 0x0

    .line 589885
    const-string v6, "37"

    .line 589886
    .line 589887
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v3

    .line 589891
    if-eq v3, v0, :cond_2

    .line 589892
    .line 589893
    check-cast v3, Ljava/lang/Number;

    .line 589894
    .line 589895
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 589896
    .line 589897
    .line 589898
    move-result v3

    .line 589899
    goto :goto_1

    .line 589900
    :cond_2
    invoke-static {}, Llq7/n;->b()I

    .line 589901
    .line 589902
    .line 589903
    move-result v3

    .line 589904
    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->t(I)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 589905
    .line 589906
    .line 589907
    iget-object v3, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->N:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 589908
    .line 589909
    const-class v4, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 589910
    .line 589911
    const-string v5, "9"

    .line 589912
    .line 589913
    invoke-static {v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v4

    .line 589917
    if-eq v4, v0, :cond_3

    .line 589918
    .line 589919
    check-cast v4, Lcom/facebook/drawee/generic/RoundingParams;

    .line 589920
    .line 589921
    goto :goto_2

    .line 589922
    :cond_3
    invoke-static {}, Lkq7/m;->g()Z

    .line 589923
    .line 589924
    .line 589925
    move-result v0

    .line 589926
    if-eqz v0, :cond_4

    .line 589927
    .line 589928
    iget-boolean v0, v3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isCornerCard:Z

    .line 589929
    .line 589930
    if-eqz v0, :cond_4

    .line 589931
    .line 589932
    new-instance v4, Lcom/facebook/drawee/generic/RoundingParams;

    .line 589933
    .line 589934
    invoke-direct {v4}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 589935
    .line 589936
    .line 589937
    const v0, 0x7f06009f

    .line 589938
    .line 589939
    .line 589940
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589941
    .line 589942
    .line 589943
    move-result v3

    .line 589944
    int-to-float v3, v3

    .line 589945
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589946
    .line 589947
    .line 589948
    move-result v0

    .line 589949
    int-to-float v0, v0

    .line 589950
    const/4 v5, 0x0

    .line 589951
    invoke-virtual {v4, v3, v0, v5, v5}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 589952
    .line 589953
    .line 589954
    goto :goto_2

    .line 589955
    :cond_4
    invoke-static {}, Llq7/q;->b()Lcom/facebook/drawee/generic/RoundingParams;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v4

    .line 589959
    :goto_2
    invoke-virtual {v1, v4}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->r(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {v1}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->a()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v0

    .line 589966
    new-instance v1, Lcom/yxcorp/gifshow/channel/stagger/c;

    .line 589967
    .line 589968
    iget-object v3, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->F:Laei/h;

    .line 589969
    .line 589970
    iget-object v4, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 589971
    .line 589972
    invoke-direct {v1, v0, v3, v4}, Lcom/yxcorp/gifshow/channel/stagger/c;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Laei/h;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 589973
    .line 589974
    .line 589975
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->N:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 589976
    .line 589977
    invoke-virtual {v1, v0}, Ler7/n;->G2(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 589978
    .line 589979
    .line 589980
    new-instance v0, Ley7/m;

    .line 589981
    .line 589982
    invoke-direct {v0, p0}, Ley7/m;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 589983
    .line 589984
    .line 589985
    invoke-virtual {v1, v0}, Ler7/n;->I2(Ley7/m;)V

    .line 589986
    .line 589987
    .line 589988
    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$b;

    .line 589989
    .line 589990
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$b;-><init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;)V

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {v1, v0}, Ler7/n;->H2(Lmq7/e;)V

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v0

    .line 590000
    iget-object v0, v0, Lsr7/l;->l:Lqpc/b;

    .line 590001
    .line 590002
    const-string v3, "HOME_RECYCLE_VIEW_SCROLL_STATE"

    .line 590003
    .line 590004
    invoke-virtual {v1, v3, v0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590005
    .line 590006
    .line 590007
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590008
    .line 590009
    const-string v3, "HOT_LIVE_CLICK_TO_SLIDE_PLAY"

    .line 590010
    .line 590011
    invoke-virtual {v1, v3, v0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590012
    .line 590013
    .line 590014
    invoke-static {}, Lz18/g;->m()Z

    .line 590015
    .line 590016
    .line 590017
    move-result v0

    .line 590018
    if-nez v0, :cond_5

    .line 590019
    .line 590020
    const/4 v2, 0x0

    .line 590021
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v0

    .line 590025
    const-string v2, "HOT_CLICK_TO_NASA_SLIDE_PLAY"

    .line 590026
    .line 590027
    invoke-virtual {v1, v2, v0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590028
    .line 590029
    .line 590030
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 590031
    .line 590032
    const-class v2, Lcom/yxcorp/gifshow/channel/stagger/c;

    .line 590033
    .line 590034
    const-string v3, "6"

    .line 590035
    .line 590036
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590037
    .line 590038
    .line 590039
    move-result v2

    .line 590040
    if-eqz v2, :cond_6

    .line 590041
    .line 590042
    goto :goto_3

    .line 590043
    :cond_6
    const-string v2, "feed_channel"

    .line 590044
    .line 590045
    invoke-virtual {v1, v2, v0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590046
    .line 590047
    .line 590048
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 590049
    .line 590050
    invoke-static {v0}, Lsvi/q0;->a(Lcom/kwai/framework/model/channel/HotChannel;)Ljava/lang/String;

    .line 590051
    .line 590052
    .line 590053
    move-result-object v0

    .line 590054
    const-string v2, "PAGE_NAME"

    .line 590055
    .line 590056
    invoke-virtual {v1, v2, v0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590057
    .line 590058
    .line 590059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->kp()Ljava/lang/String;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v0

    .line 590063
    const-string v2, "REDESIGN_PAGE"

    .line 590064
    .line 590065
    invoke-virtual {v1, v2, v0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590066
    .line 590067
    .line 590068
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->G:Lsr7/l;

    .line 590069
    .line 590070
    iget-boolean v0, v0, Lsr7/l;->m:Z

    .line 590071
    .line 590072
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590073
    .line 590074
    .line 590075
    move-result-object v0

    .line 590076
    const-string v2, "RECYCLERVIEW_LAYOUT_COMPLETE"

    .line 590077
    .line 590078
    invoke-virtual {v1, v2, v0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590079
    .line 590080
    .line 590081
    return-object v1
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->J:I

    .line 262162
    .line 262163
    const/4 v2, 0x1

    .line 262164
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;-><init>(II)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v1, 0x2

    .line 262168
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262176
    .line 262177
    .line 262178
    return-object v0
.end method

.method public U0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->U0()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Landroidx/collection/ArraySet;

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    iget-object v1, v1, Lsr7/l;->c:Ljava/util/Set;

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Landroidx/collection/ArraySet;-><init>(Ljava/util/Collection;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    check-cast v1, Lmjf/n;

    .line 262184
    .line 262185
    invoke-interface {v1}, Lmjf/n;->U0()V

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    return-void
.end method

.method public Uo()Lqvh/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262147
    .line 262148
    const-string v2, "13"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lqvh/i;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->kp()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    sget-object v2, Llq7/n;->a:Lls/x;

    .line 262164
    .line 262165
    const-class v2, Llq7/n;

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    const-string v4, "4"

    .line 262169
    .line 262170
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    if-eq v2, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v2, Ljava/lang/Number;

    .line 262177
    .line 262178
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-static {}, Lw18/a;->o()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    const-string v0, "ntop"

    .line 262190
    .line 262191
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    const/4 v0, 0x1

    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    invoke-static {v1}, Llq7/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-static {v1, v0}, Llq7/n;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    :goto_0
    new-instance v1, Lyvd/e;

    .line 262208
    .line 262209
    iget-object v2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262210
    .line 262211
    iget-object v3, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->Q:Ljava/lang/String;

    .line 262212
    .line 262213
    invoke-direct {v1, v2, v3, v0}, Lyvd/e;-><init>(Lcom/kwai/framework/model/channel/HotChannel;Ljava/lang/String;I)V

    .line 262214
    .line 262215
    .line 262216
    return-object v1
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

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
    new-instance v2, Leei/h;

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Lo()Lnjf/k;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    const/4 v4, 0x1

    .line 262179
    const/4 v5, 0x0

    .line 262180
    invoke-direct {v2, v3, v4, v5}, Leei/h;-><init>(Lnjf/k;ZZ)V

    .line 262181
    .line 262182
    .line 262183
    new-instance v3, Lvvd/c;

    .line 262184
    .line 262185
    invoke-direct {v3, p0}, Lvvd/c;-><init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v2, v3}, Leei/h;->Ke(Leei/h$d;)Leei/h;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262192
    .line 262193
    .line 262194
    new-instance v2, Leei/a;

    .line 262195
    .line 262196
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262200
    .line 262201
    .line 262202
    iget-object v2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262203
    .line 262204
    if-eqz v2, :cond_1

    .line 262205
    .line 262206
    iget-boolean v2, v2, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 262207
    .line 262208
    if-nez v2, :cond_1

    .line 262209
    .line 262210
    new-instance v2, Lbwd/a;

    .line 262211
    .line 262212
    invoke-direct {v2, p0}, Lbwd/a;-><init>(Lydi/q;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_1
    new-instance v2, Leei/f;

    .line 262220
    .line 262221
    invoke-direct {v2, p0}, Leei/f;-><init>(Lydi/q;)V

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262225
    .line 262226
    .line 262227
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262228
    .line 262229
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262230
    .line 262231
    .line 262232
    return-object v0
.end method

.method public W4()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->cf()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public Wo()Lnjf/k;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Lnjf/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Wo()Lnjf/k;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->jp()Lhs7/e;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-direct {v1, v0, p0, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;-><init>(Lnjf/k;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lhs7/e;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->H:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262173
    .line 262174
    return-object v1
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    const/high16 v1, -0x3e380000    # -25.0f

    .line 262165
    .line 262166
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    int-to-float v1, v1

    .line 262171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/f;->j(F)V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public Zc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public bk()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 131072
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public cf()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->H:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    const/4 v0, 0x1

    .line 262173
    return v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic en()Z
    .locals 1

    invoke-static {p0}, Lxr7/f;->a(Lxr7/g;)Z

    move-result v0

    return v0
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getFollowPageRef()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    add-int/lit16 v0, v0, 0x12c

    .line 262172
    .line 262173
    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c046d

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    const-string v1, "42"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lvvd/h;

    invoke-direct {p1}, Lvvd/h;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    const-string v1, "43"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    new-instance v1, Lvvd/h;

    invoke-direct {v1}, Lvvd/h;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mTeenageMode:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    return v0

    .line 262154
    :cond_0
    const/4 v0, 0x3

    .line 262155
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-boolean v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mTeenageMode:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "RECOMMEND_PAGE"

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/16 v0, 0x58

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "channel_id="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262170
    .line 262171
    iget-object v1, v1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "&channel_name="

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262182
    .line 262183
    invoke-static {v1}, Lsvi/q0;->a(Lcom/kwai/framework/model/channel/HotChannel;)Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    const-string v1, "&sub_channel_name="

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262196
    .line 262197
    invoke-static {v1}, Lsvi/q0;->a(Lcom/kwai/framework/model/channel/HotChannel;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, "&sub_channel_id="

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262210
    .line 262211
    iget-object v1, v1, Lcom/kwai/framework/model/channel/HotChannel;->mSubChannelId:Ljava/lang/String;

    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "ks://home/"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-static {v1}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public final hp()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->K:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->K:Z

    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0, p0}, Lsr7/l;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->H:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262174
    .line 262175
    iput-object v1, v0, Lsr7/l;->h:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public ip()Lsr7/l;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "35"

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
    check-cast v0, Lsr7/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->G:Lsr7/l;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lsr7/l;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lsr7/l;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->G:Lsr7/l;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->G:Lsr7/l;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public synthetic jd()Z
    .locals 1

    invoke-static {p0}, Lxr7/a;->a(Lxr7/b;)Z

    move-result v0

    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jp()Lhs7/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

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
    check-cast v0, Lhs7/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lhs7/e;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public kp()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mSubChannelId:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    const-string v0, "hsc"

    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->Q:Ljava/lang/String;

    .line 262175
    .line 262176
    const-string v1, "hc3"

    .line 262177
    .line 262178
    if-nez v0, :cond_2

    .line 262179
    .line 262180
    return-object v1

    .line 262181
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    const-string v2, "1"

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    if-nez v2, :cond_4

    .line 262191
    .line 262192
    const-string v2, "2"

    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    if-nez v0, :cond_3

    .line 262199
    .line 262200
    return-object v1

    .line 262201
    :cond_3
    const-string v0, "hc2"

    .line 262202
    .line 262203
    return-object v0

    .line 262204
    :cond_4
    const-string v0, "hc1"

    .line 262205
    .line 262206
    return-object v0
.end method

.method public bridge synthetic n()Lqvh/i;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->jp()Lhs7/e;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p1

    .line 22085650
    const-string v0, "key_channel"

    .line 22085651
    .line 22085652
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object p1

    .line 22085656
    check-cast p1, Lcom/kwai/framework/model/channel/HotChannel;

    .line 22085657
    .line 22085658
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 22085659
    .line 22085660
    invoke-virtual {p1}, Lcom/kwai/framework/model/channel/HotChannel;->isArticle()Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result p1

    .line 22085664
    if-eqz p1, :cond_1

    .line 22085665
    .line 22085666
    const/4 p1, 0x1

    .line 22085667
    iput p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->J:I

    .line 22085668
    .line 22085669
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->O:Z

    .line 22085670
    .line 22085671
    :cond_1
    invoke-static {p0}, Lpr7/a;->d(Landroidx/fragment/app/Fragment;)Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result p1

    .line 22085675
    if-eqz p1, :cond_2

    .line 22085676
    .line 22085677
    const-string p1, "1"

    .line 22085678
    .line 22085679
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->Q:Ljava/lang/String;

    .line 22085680
    .line 22085681
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->O:Z

    .line 22085682
    .line 22085683
    if-eqz p1, :cond_3

    .line 22085684
    .line 22085685
    sget-object p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->NORMAL_CARD_NORMAL_BOTTOM:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 22085686
    .line 22085687
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->N:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 22085688
    .line 22085689
    goto :goto_2

    .line 22085690
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->kp()Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p1

    .line 22085694
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 22085695
    .line 22085696
    iget-object v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 22085697
    .line 22085698
    const-class v1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 22085699
    .line 22085700
    const-string v2, "36"

    .line 22085701
    .line 22085702
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085707
    .line 22085708
    if-eq v1, v2, :cond_4

    .line 22085709
    .line 22085710
    check-cast v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 22085711
    .line 22085712
    goto :goto_1

    .line 22085713
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 22085714
    .line 22085715
    iget-boolean v1, v1, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 22085716
    .line 22085717
    if-nez v1, :cond_6

    .line 22085718
    .line 22085719
    const-string v1, "50"

    .line 22085720
    .line 22085721
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v0

    .line 22085725
    if-eqz v0, :cond_5

    .line 22085726
    .line 22085727
    goto :goto_0

    .line 22085728
    :cond_5
    invoke-static {p1}, Llq7/n;->a(Ljava/lang/String;)Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v1

    .line 22085732
    goto :goto_1

    .line 22085733
    :cond_6
    :goto_0
    sget-object v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->NORMAL_CARD_NORMAL_BOTTOM:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 22085734
    .line 22085735
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->N:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 22085736
    .line 22085737
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->jp()Lhs7/e;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    instance-of v0, v0, Lyvd/e;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->jp()Lhs7/e;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lyvd/e;

    .line 262171
    .line 262172
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    const-class v1, Lyvd/e;

    .line 262176
    .line 262177
    const-string v2, "10"

    .line 262178
    .line 262179
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    if-eqz v1, :cond_1

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    invoke-virtual {v0}, Lqvh/a;->clear()V

    .line 262187
    .line 262188
    .line 262189
    invoke-static {v0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->G:Lsr7/l;

    .line 262193
    .line 262194
    if-eqz v0, :cond_3

    .line 262195
    .line 262196
    iget-object v0, v0, Lsr7/l;->c:Ljava/util/Set;

    .line 262197
    .line 262198
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->G:Lsr7/l;

    .line 262202
    .line 262203
    iget-object v0, v0, Lsr7/l;->e:Ljava/util/Set;

    .line 262204
    .line 262205
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262206
    .line 262207
    .line 262208
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->G:Lsr7/l;

    .line 262209
    .line 262210
    iget-object v0, v0, Lsr7/l;->g:Ljava/util/Set;

    .line 262211
    .line 262212
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262213
    .line 262214
    .line 262215
    const/4 v0, 0x0

    .line 262216
    iput-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->G:Lsr7/l;

    .line 262217
    .line 262218
    const/4 v0, 0x0

    .line 262219
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->K:Z

    .line 262220
    .line 262221
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    invoke-static {v0}, Lsvi/h;->a(Landroid/content/Context;)V

    .line 262226
    .line 262227
    .line 262228
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262164
    .line 262165
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 22675457
    .line 22675458
    const-string v1, "25"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    iget-object v0, v0, Lsr7/l;->d:Lio/reactivex/subjects/PublishSubject;

    .line 22675475
    .line 22675476
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p1

    .line 22675480
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const v0, -0x5a9259c0

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    check-cast v0, Lir7/b;

    .line 50659355
    .line 50659356
    const v1, 0x7f0c046d

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-virtual {v0, v1}, Lir7/b;->b(I)Landroid/view/View;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v0

    .line 50659363
    if-eqz v0, :cond_1

    .line 50659364
    .line 50659365
    return-object v0

    .line 50659366
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p1

    .line 50659370
    return-object p1
.end method

.method public s2()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s2()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262159
    .line 262160
    new-instance v1, Lmr7/i;

    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-direct {v1, v2}, Lmr7/i;-><init>(I)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35848204
    .line 35848205
    .line 35848206
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 35848207
    .line 35848208
    .line 35848209
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->hp()V

    .line 35848210
    .line 35848211
    .line 35848212
    const-class p2, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 35848213
    .line 35848214
    const-string v0, "6"

    .line 35848215
    .line 35848216
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848217
    .line 35848218
    .line 35848219
    move-result p2

    .line 35848220
    const/4 v0, 0x1

    .line 35848221
    if-eqz p2, :cond_1

    .line 35848222
    .line 35848223
    goto/16 :goto_3

    .line 35848224
    .line 35848225
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848226
    .line 35848227
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35848228
    .line 35848229
    .line 35848230
    iput-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848231
    .line 35848232
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;

    .line 35848233
    .line 35848234
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->O:Z

    .line 35848235
    .line 35848236
    invoke-direct {v1, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;-><init>(Z)V

    .line 35848237
    .line 35848238
    .line 35848239
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848240
    .line 35848241
    .line 35848242
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848243
    .line 35848244
    new-instance v1, Lvr7/e0;

    .line 35848245
    .line 35848246
    invoke-direct {v1}, Lvr7/e0;-><init>()V

    .line 35848247
    .line 35848248
    .line 35848249
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848250
    .line 35848251
    .line 35848252
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848253
    .line 35848254
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 35848255
    .line 35848256
    const/4 v2, 0x0

    .line 35848257
    invoke-direct {v1, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;-><init>(I)V

    .line 35848258
    .line 35848259
    .line 35848260
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848261
    .line 35848262
    .line 35848263
    const p2, -0x703eb627

    .line 35848264
    .line 35848265
    .line 35848266
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848267
    .line 35848268
    .line 35848269
    move-result-object p2

    .line 35848270
    check-cast p2, Lab8/q;

    .line 35848271
    .line 35848272
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848273
    .line 35848274
    invoke-interface {p2, v1}, Lab8/q;->xl0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35848275
    .line 35848276
    .line 35848277
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848278
    .line 35848279
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 35848280
    .line 35848281
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->O:Z

    .line 35848282
    .line 35848283
    invoke-direct {v1, v3}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;-><init>(Z)V

    .line 35848284
    .line 35848285
    .line 35848286
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848287
    .line 35848288
    .line 35848289
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848290
    .line 35848291
    new-instance v1, Lvr7/d0;

    .line 35848292
    .line 35848293
    invoke-direct {v1, v2}, Lvr7/d0;-><init>(Z)V

    .line 35848294
    .line 35848295
    .line 35848296
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848297
    .line 35848298
    .line 35848299
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848300
    .line 35848301
    new-instance v1, Lbwd/b;

    .line 35848302
    .line 35848303
    invoke-direct {v1}, Lbwd/b;-><init>()V

    .line 35848304
    .line 35848305
    .line 35848306
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848307
    .line 35848308
    .line 35848309
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848310
    .line 35848311
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 35848312
    .line 35848313
    invoke-direct {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;-><init>()V

    .line 35848314
    .line 35848315
    .line 35848316
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848317
    .line 35848318
    .line 35848319
    invoke-static {p0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 35848320
    .line 35848321
    .line 35848322
    move-result p2

    .line 35848323
    if-eqz p2, :cond_2

    .line 35848324
    .line 35848325
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848326
    .line 35848327
    new-instance v1, Lbwd/c;

    .line 35848328
    .line 35848329
    invoke-direct {v1}, Lbwd/c;-><init>()V

    .line 35848330
    .line 35848331
    .line 35848332
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848333
    .line 35848334
    .line 35848335
    :cond_2
    const p2, -0x2f012198

    .line 35848336
    .line 35848337
    .line 35848338
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848339
    .line 35848340
    .line 35848341
    move-result-object p2

    .line 35848342
    check-cast p2, Lic8/a;

    .line 35848343
    .line 35848344
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848345
    .line 35848346
    .line 35848347
    move-result-object v1

    .line 35848348
    invoke-interface {p2, v1}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 35848349
    .line 35848350
    .line 35848351
    move-result p2

    .line 35848352
    const/4 v1, 0x2

    .line 35848353
    if-eqz p2, :cond_3

    .line 35848354
    .line 35848355
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848356
    .line 35848357
    new-instance v3, Lfs7/b;

    .line 35848358
    .line 35848359
    invoke-direct {v3, p0}, Lfs7/b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35848360
    .line 35848361
    .line 35848362
    invoke-virtual {p2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848363
    .line 35848364
    .line 35848365
    goto :goto_2

    .line 35848366
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 35848367
    .line 35848368
    .line 35848369
    move-result-object p2

    .line 35848370
    const-class v3, Lpr7/a;

    .line 35848371
    .line 35848372
    const/4 v4, 0x0

    .line 35848373
    const-string v5, "9"

    .line 35848374
    .line 35848375
    invoke-static {p2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-object v3

    .line 35848379
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848380
    .line 35848381
    if-eq v3, v4, :cond_4

    .line 35848382
    .line 35848383
    check-cast v3, Ljava/lang/Boolean;

    .line 35848384
    .line 35848385
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848386
    .line 35848387
    .line 35848388
    move-result p2

    .line 35848389
    goto :goto_1

    .line 35848390
    :cond_4
    if-eqz p2, :cond_7

    .line 35848391
    .line 35848392
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848393
    .line 35848394
    .line 35848395
    move-result-object v3

    .line 35848396
    invoke-static {v3}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 35848397
    .line 35848398
    .line 35848399
    move-result v3

    .line 35848400
    if-nez v3, :cond_5

    .line 35848401
    .line 35848402
    goto :goto_0

    .line 35848403
    :cond_5
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848404
    .line 35848405
    .line 35848406
    move-result-object v3

    .line 35848407
    invoke-static {v3}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object v3

    .line 35848411
    invoke-virtual {v3}, Lrr7/a;->P0()I

    .line 35848412
    .line 35848413
    .line 35848414
    move-result v3

    .line 35848415
    if-ne v3, v1, :cond_6

    .line 35848416
    .line 35848417
    goto :goto_0

    .line 35848418
    :cond_6
    invoke-static {p2}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 35848419
    .line 35848420
    .line 35848421
    move-result-object p2

    .line 35848422
    if-eqz p2, :cond_7

    .line 35848423
    .line 35848424
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 35848425
    .line 35848426
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object p2

    .line 35848430
    invoke-virtual {v3, p2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 35848431
    .line 35848432
    .line 35848433
    move-result p2

    .line 35848434
    goto :goto_1

    .line 35848435
    :cond_7
    :goto_0
    const/4 p2, 0x0

    .line 35848436
    :goto_1
    if-eqz p2, :cond_8

    .line 35848437
    .line 35848438
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848439
    .line 35848440
    new-instance v3, Lvr7/j0;

    .line 35848441
    .line 35848442
    invoke-direct {v3, p0}, Lvr7/j0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35848443
    .line 35848444
    .line 35848445
    invoke-virtual {p2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848446
    .line 35848447
    .line 35848448
    :cond_8
    sget-object p2, Lnb8/b;->H:Lcom/kwai/kcube/TabIdentifier;

    .line 35848449
    .line 35848450
    invoke-static {p0, p2}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 35848451
    .line 35848452
    .line 35848453
    move-result p2

    .line 35848454
    if-eqz p2, :cond_9

    .line 35848455
    .line 35848456
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848457
    .line 35848458
    new-instance v3, Lvr7/j0;

    .line 35848459
    .line 35848460
    const v4, 0x7f0600e0

    .line 35848461
    .line 35848462
    .line 35848463
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 35848464
    .line 35848465
    .line 35848466
    move-result v4

    .line 35848467
    mul-int/lit8 v4, v4, 0x2

    .line 35848468
    .line 35848469
    invoke-direct {v3, p0, v4}, Lvr7/j0;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 35848470
    .line 35848471
    .line 35848472
    invoke-virtual {p2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848473
    .line 35848474
    .line 35848475
    :cond_9
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848476
    .line 35848477
    new-instance v3, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;

    .line 35848478
    .line 35848479
    invoke-static {}, Lz18/g;->c()Z

    .line 35848480
    .line 35848481
    .line 35848482
    move-result v4

    .line 35848483
    const-string v5, "hc"

    .line 35848484
    .line 35848485
    invoke-direct {v3, v4, v5}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;-><init>(ZLjava/lang/String;)V

    .line 35848486
    .line 35848487
    .line 35848488
    invoke-virtual {p2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848489
    .line 35848490
    .line 35848491
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848492
    .line 35848493
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35848494
    .line 35848495
    .line 35848496
    iget-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848497
    .line 35848498
    const/4 p2, 0x3

    .line 35848499
    new-array p2, p2, [Ljava/lang/Object;

    .line 35848500
    .line 35848501
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 35848502
    .line 35848503
    .line 35848504
    move-result-object v3

    .line 35848505
    aput-object v3, p2, v2

    .line 35848506
    .line 35848507
    aput-object p0, p2, v0

    .line 35848508
    .line 35848509
    new-instance v2, Leqc/c;

    .line 35848510
    .line 35848511
    const-string v3, "FRAGMENT"

    .line 35848512
    .line 35848513
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848514
    .line 35848515
    .line 35848516
    aput-object v2, p2, v1

    .line 35848517
    .line 35848518
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 35848519
    .line 35848520
    .line 35848521
    :goto_3
    invoke-static {p0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 35848522
    .line 35848523
    .line 35848524
    move-result p1

    .line 35848525
    if-eqz p1, :cond_a

    .line 35848526
    .line 35848527
    iget-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->N:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 35848528
    .line 35848529
    iget p1, p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 35848530
    .line 35848531
    invoke-static {p0, p1, v0}, Lwr7/e;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;IZ)V

    .line 35848532
    .line 35848533
    .line 35848534
    :cond_a
    return-void
.end method

.method public ye(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 22282241
    .line 22282242
    const-string v1, "32"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->H:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 22282252
    .line 22282253
    if-eqz v0, :cond_2

    .line 22282254
    .line 22282255
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 22282256
    .line 22282257
    if-ne p1, v0, :cond_1

    .line 22282258
    .line 22282259
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v0

    .line 22282263
    iget-object v0, v0, Lsr7/l;->n:Lio/reactivex/subjects/PublishSubject;

    .line 22282264
    .line 22282265
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22282266
    .line 22282267
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282268
    .line 22282269
    .line 22282270
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->H:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 22282271
    .line 22282272
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_2
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public z()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    invoke-static {p0}, Lwr7/c;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public synthetic zn(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lsr7/i0;->a(Lsr7/j0;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
