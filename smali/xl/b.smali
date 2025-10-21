.class public Lxl/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/Button;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final v:Lcom/yxcorp/gifshow/widget/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxl/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lxl/b$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lxl/b$a;-><init>(Lxl/b;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lxl/b;->v:Lcom/yxcorp/gifshow/widget/p;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final Je(Z)V
    .locals 2

    .line 21889024
    const-class v0, Lxl/b;

    .line 21889025
    .line 21889026
    const-string v1, "6"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object v0, p0, Lxl/b;->t:Landroid/widget/Button;

    .line 21889036
    .line 21889037
    const/4 v1, 0x0

    .line 21889038
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 21889039
    .line 21889040
    .line 21889041
    iget-object v0, p0, Lxl/b;->t:Landroid/widget/Button;

    .line 21889042
    .line 21889043
    iget-object v1, p0, Lxl/b;->v:Lcom/yxcorp/gifshow/widget/p;

    .line 21889044
    .line 21889045
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v0

    .line 21889052
    invoke-interface {v0, p1}, Lbk8/a;->JI0(Z)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v0

    .line 21889056
    if-eqz v0, :cond_2

    .line 21889057
    .line 21889058
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSidePageButtonText()Ljava/lang/String;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v1

    .line 21889062
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v1

    .line 21889066
    if-eqz v1, :cond_1

    .line 21889067
    .line 21889068
    goto :goto_0

    .line 21889069
    :cond_1
    iget-object p1, p0, Lxl/b;->t:Landroid/widget/Button;

    .line 21889070
    .line 21889071
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSidePageButtonText()Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 21889076
    .line 21889077
    .line 21889078
    goto :goto_2

    .line 21889079
    :cond_2
    :goto_0
    iget-object v0, p0, Lxl/b;->t:Landroid/widget/Button;

    .line 21889080
    .line 21889081
    if-eqz p1, :cond_3

    .line 21889082
    .line 21889083
    const p1, 0x7f110619

    .line 21889084
    .line 21889085
    .line 21889086
    goto :goto_1

    .line 21889087
    :cond_3
    const p1, 0x7f11061a

    .line 21889088
    .line 21889089
    .line 21889090
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(I)V

    .line 21889091
    .line 21889092
    .line 21889093
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lxl/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iput-object v0, p0, Lxl/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lxl/b;

    .line 19070977
    .line 19070978
    const-string v1, "3"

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
    const v0, 0x7f09061d

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    check-cast p1, Landroid/widget/Button;

    .line 19070995
    .line 19070996
    iput-object p1, p0, Lxl/b;->t:Landroid/widget/Button;

    .line 19070997
    .line 19070998
    return-void
.end method

.method public xe()V
    .locals 6

    .line 262144
    const-class v0, Lxl/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262160
    .line 262161
    const-class v3, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 262162
    .line 262163
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 262168
    .line 262169
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    new-instance v3, Lxl/a;

    .line 262174
    .line 262175
    invoke-direct {v3, p0}, Lxl/a;-><init>(Lxl/b;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {p0, v1}, Lxl/b;->Je(Z)V

    .line 262186
    .line 262187
    .line 262188
    const-string v2, "7"

    .line 262189
    .line 262190
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_1

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262198
    .line 262199
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    const-string v2, "SUBMIT_BUTTON"

    .line 262203
    .line 262204
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262205
    .line 262206
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262207
    .line 262208
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    iget-object v3, p0, Lxl/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262212
    .line 262213
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v3

    .line 262217
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v3

    .line 262223
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v4

    .line 262227
    invoke-interface {v4}, Lbk8/a;->T3()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v4

    .line 262231
    const-string v5, "id"

    .line 262232
    .line 262233
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262234
    .line 262235
    .line 262236
    iget-object v4, p0, Lxl/b;->t:Landroid/widget/Button;

    .line 262237
    .line 262238
    invoke-virtual {v4}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v4

    .line 262242
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v4

    .line 262246
    const-string v5, "button_name"

    .line 262247
    .line 262248
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262249
    .line 262250
    .line 262251
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v1

    .line 262255
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v1

    .line 262259
    const-string v4, "is_open"

    .line 262260
    .line 262261
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v1

    .line 262268
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262269
    .line 262270
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262271
    .line 262272
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262273
    .line 262274
    .line 262275
    const/4 v3, 0x3

    .line 262276
    invoke-static {v2, v3, v0, v1}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 262277
    .line 262278
    .line 262279
    :goto_0
    return-void
.end method
