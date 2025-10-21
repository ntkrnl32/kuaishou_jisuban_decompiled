.class public Lxf0/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ljava/lang/String;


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
.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lxf0/b;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxf0/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public Ke()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 3

    .line 393216
    const-class v0, Lxf0/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 393234
    .line 393235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393239
    .line 393240
    const-string v2, "2"

    .line 393241
    .line 393242
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const-string v0, "<set-?>"

    .line 393250
    .line 393251
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    iput-object v1, p0, Lxf0/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393255
    .line 393256
    :goto_0
    const-string v0, "DETAIL_PAGE_CODE"

    .line 393257
    .line 393258
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    const-string v1, "inject(AccessIds.AD_DETAIL_PAGE_CODE)"

    .line 393263
    .line 393264
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    check-cast v0, Ljava/lang/String;

    .line 393268
    .line 393269
    iput-object v0, p0, Lxf0/b;->u:Ljava/lang/String;

    .line 393270
    .line 393271
    return-void
.end method

.method public xe()V
    .locals 8

    .line 393216
    const-class v0, Lxf0/b;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 393228
    .line 393229
    invoke-virtual {p0}, Lxf0/b;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v2

    .line 393233
    iget-object v0, p0, Lxf0/b;->u:Ljava/lang/String;

    .line 393234
    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    const-string v0, "mPageCode"

    .line 393238
    .line 393239
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    const/4 v0, 0x0

    .line 393243
    :cond_1
    move-object v3, v0

    .line 393244
    const/4 v4, 0x0

    .line 393245
    const/4 v5, 0x0

    .line 393246
    const/16 v6, 0xc

    .line 393247
    .line 393248
    const/4 v7, 0x0

    .line 393249
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {p0}, Lxf0/b;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    new-instance v1, Lxf0/b$a;

    .line 393265
    .line 393266
    invoke-direct {v1, p0}, Lxf0/b$a;-><init>(Lxf0/b;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393274
    .line 393275
    .line 393276
    return-void
.end method
