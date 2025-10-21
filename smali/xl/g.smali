.class public Lxl/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 262144
    const-class v0, Lxl/g;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lfm/g;->a()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-interface {v2, v1}, Lbk8/a;->JI0(Z)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const/4 v2, -0x1

    .line 262168
    const v3, 0x7f071299

    .line 262169
    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSidePageTitle()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v4

    .line 262177
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v4

    .line 262181
    if-eqz v4, :cond_1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    iget-object v0, p0, Lxl/g;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSidePageTitle()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v0, v3, v2, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e(IILjava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262191
    .line 262192
    .line 262193
    goto :goto_2

    .line 262194
    :cond_2
    :goto_0
    iget-object v1, p0, Lxl/g;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262195
    .line 262196
    const-string v4, "6"

    .line 262197
    .line 262198
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262203
    .line 262204
    if-eq v0, v4, :cond_3

    .line 262205
    .line 262206
    check-cast v0, Ljava/lang/Number;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262209
    .line 262210
    .line 262211
    move-result v0

    .line 262212
    goto :goto_1

    .line 262213
    :cond_3
    invoke-static {}, Lfm/g;->a()Z

    .line 262214
    .line 262215
    .line 262216
    move-result v0

    .line 262217
    if-eqz v0, :cond_4

    .line 262218
    .line 262219
    const v0, 0x7f112301

    .line 262220
    .line 262221
    .line 262222
    goto :goto_1

    .line 262223
    :cond_4
    const v0, 0x7f112302

    .line 262224
    .line 262225
    .line 262226
    :goto_1
    invoke-virtual {v1, v3, v2, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d(III)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262227
    .line 262228
    .line 262229
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lxl/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lxl/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lxl/g;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const v0, 0x7f091e93

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 19070995
    .line 19070996
    iput-object p1, p0, Lxl/g;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 19070997
    .line 19070998
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lxl/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    new-instance v1, Lxl/f;

    .line 65562
    .line 65563
    invoke-direct {v1, p0}, Lxl/f;-><init>(Lxl/g;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {p0}, Lxl/g;->Je()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lxl/g;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 65577
    .line 65578
    new-instance v1, Lxl/g$a;

    .line 65579
    .line 65580
    invoke-direct {v1, p0}, Lxl/g$a;-><init>(Lxl/g;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 65584
    .line 65585
    .line 65586
    return-void
.end method
