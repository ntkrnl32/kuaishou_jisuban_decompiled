.class public final Lbta/n0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lbta/n0$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lhs7/e;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lfek/b;

.field public x:Ljava/lang/String;

.field public final y:Ltek/u;

.field public final z:Lbta/n0$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbta/n0;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lbta/n0;->x:Ljava/lang/String;

    .line 262161
    .line 262162
    sget-object v0, Lcom/kwai/nearby/local/presenter/p;->b:Lcom/kwai/nearby/local/presenter/p;

    .line 262163
    .line 262164
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lbta/n0;->y:Ltek/u;

    .line 262169
    .line 262170
    new-instance v0, Lbta/n0$a;

    .line 262171
    .line 262172
    invoke-direct {v0, p0}, Lbta/n0$a;-><init>(Lbta/n0;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lbta/n0;->z:Lbta/n0$a;

    .line 262176
    .line 262177
    new-instance v0, Lbta/n0$b;

    .line 262178
    .line 262179
    invoke-direct {v0, p0}, Lbta/n0$b;-><init>(Lbta/n0;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lbta/n0;->A:Lbta/n0$b;

    .line 262183
    .line 262184
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbta/n0;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lbta/n0;->u:Lhs7/e;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mPageList"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Lbta/n0;->z:Lbta/n0$a;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lbta/n0;->w:Lfek/b;

    .line 262171
    .line 262172
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 262144
    const-class v0, Lbta/n0;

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
    :goto_0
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
    iget-object v0, p0, Lbta/n0;->y:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbta/n0;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Lbta/n0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    const-string v0, "PAGE_LIST"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lhs7/e;

    .line 262182
    .line 262183
    iput-object v0, p0, Lbta/n0;->u:Lhs7/e;

    .line 262184
    .line 262185
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(RecyclerView::class.java)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262197
    .line 262198
    iput-object v0, p0, Lbta/n0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 262199
    .line 262200
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lbta/n0;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lbta/n0;->u:Lhs7/e;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "mPageList"

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    iget-object v3, p0, Lbta/n0;->z:Lbta/n0$a;

    .line 262167
    .line 262168
    invoke-virtual {v0, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lbta/n0;->u:Lhs7/e;

    .line 262172
    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    move-object v1, v0

    .line 262180
    :goto_0
    iget-object v0, p0, Lbta/n0;->A:Lbta/n0$b;

    .line 262181
    .line 262182
    iget-object v2, v1, Lhs7/e;->F:Lnr7/c;

    .line 262183
    .line 262184
    if-nez v2, :cond_3

    .line 262185
    .line 262186
    iput-object v0, v1, Lhs7/e;->F:Lnr7/c;

    .line 262187
    .line 262188
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262189
    .line 262190
    const-class v1, Lxo8/e;

    .line 262191
    .line 262192
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    new-instance v1, Lbta/n0$c;

    .line 262199
    .line 262200
    invoke-direct {v1, p0}, Lbta/n0$c;-><init>(Lbta/n0;)V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262208
    .line 262209
    .line 262210
    return-void
.end method
