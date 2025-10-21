.class public final Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$a;
    }
.end annotation


# static fields
.field public static A:Z

.field public static final y:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$a;

.field public static z:Z


# instance fields
.field public t:Z

.field public u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final w:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$b;

.field public final x:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->y:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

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
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$b;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->w:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$b;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->x:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    const-string v2, "mFragment"

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    move-object v0, v1

    .line 262169
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->x:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;

    .line 262174
    .line 262175
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262179
    .line 262180
    if-nez v0, :cond_2

    .line 262181
    .line 262182
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    move-object v1, v0

    .line 262187
    :goto_0
    invoke-static {v1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->w:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$b;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Lzq9/a;->k(Lzq9/k;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_3
    return-void
.end method

.method public final Je()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "NEARBY_BOTTOM_POPUP"

    .line 262165
    .line 262166
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "btn_name"

    .line 262173
    .line 262174
    const-string/jumbo v3, "\u7acb\u5373\u8ba2\u9605"

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262178
    .line 262179
    .line 262180
    invoke-static {}, Looh/p1;->F()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    iget-wide v2, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;->showDurationMs:J

    .line 262185
    .line 262186
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    const-string v3, "duration"

    .line 262191
    .line 262192
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262200
    .line 262201
    return-object v0
.end method

.method public final Ke()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262164
    .line 262165
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const/4 v1, 0x0

    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    new-instance v2, Lacj/d;

    .line 262168
    .line 262169
    invoke-direct {v2, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262174
    .line 262175
    .line 262176
    check-cast v2, Lacj/d;

    .line 262177
    .line 262178
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 262179
    .line 262180
    invoke-virtual {v2, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 262181
    .line 262182
    .line 262183
    invoke-static {}, Looh/p1;->F()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    iget-wide v3, v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;->showDurationMs:J

    .line 262188
    .line 262189
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262190
    .line 262191
    .line 262192
    check-cast v2, Lacj/d;

    .line 262193
    .line 262194
    const/16 v3, 0x28af

    .line 262195
    .line 262196
    invoke-virtual {v2, v3}, Lacj/d;->d1(I)Lacj/d;

    .line 262197
    .line 262198
    .line 262199
    const-string v3, "NEARBY_HOME_EXIT_GUIDE"

    .line 262200
    .line 262201
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262202
    .line 262203
    .line 262204
    check-cast v2, Lacj/d;

    .line 262205
    .line 262206
    const/4 v3, 0x0

    .line 262207
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262208
    .line 262209
    .line 262210
    check-cast v2, Lacj/d;

    .line 262211
    .line 262212
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262213
    .line 262214
    .line 262215
    check-cast v2, Lacj/d;

    .line 262216
    .line 262217
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262218
    .line 262219
    .line 262220
    check-cast v2, Lacj/d;

    .line 262221
    .line 262222
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f;

    .line 262223
    .line 262224
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262228
    .line 262229
    .line 262230
    check-cast v2, Lacj/d;

    .line 262231
    .line 262232
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$g;

    .line 262233
    .line 262234
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$g;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    move-object v1, v0

    .line 262242
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262243
    .line 262244
    :cond_2
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262245
    .line 262246
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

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
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    return-void
.end method

.method public xe()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "mFragment"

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
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->w:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$b;

    .line 262179
    .line 262180
    invoke-virtual {v0, v3}, Lzq9/a;->d(Lzq9/k;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262184
    .line 262185
    const-class v3, Lnoh/c;

    .line 262186
    .line 262187
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    new-instance v4, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$c;

    .line 262192
    .line 262193
    invoke-direct {v4, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$c;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262201
    .line 262202
    .line 262203
    const-class v3, Lxo8/a;

    .line 262204
    .line 262205
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    new-instance v4, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$d;

    .line 262210
    .line 262211
    invoke-direct {v4, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$d;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3

    .line 262218
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262219
    .line 262220
    .line 262221
    const-class v3, Lp6f/f0;

    .line 262222
    .line 262223
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    new-instance v3, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$e;

    .line 262228
    .line 262229
    invoke-direct {v3, p0}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$e;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v0

    .line 262236
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262237
    .line 262238
    .line 262239
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262240
    .line 262241
    if-nez v0, :cond_3

    .line 262242
    .line 262243
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262244
    .line 262245
    .line 262246
    goto :goto_0

    .line 262247
    :cond_3
    move-object v1, v0

    .line 262248
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v0

    .line 262252
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->x:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;

    .line 262253
    .line 262254
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262255
    .line 262256
    .line 262257
    return-void
.end method
