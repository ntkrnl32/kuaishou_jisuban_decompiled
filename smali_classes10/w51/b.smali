.class public Lw51/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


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
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lw51/b;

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
    const v0, -0x7ad8a758

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lsd8/a;

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    const/4 v2, 0x0

    .line 262166
    invoke-interface {v0, v1, v2}, Lsd8/a;->kO(IZ)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public onEventMainThread(Luqi/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lw51/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget p1, p1, Luqi/e;->a:I

    .line 16908300
    .line 16908301
    const/4 v0, 0x4

    .line 16908302
    if-ne p1, v0, :cond_1

    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-static {p1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->t(Landroid/app/Activity;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 393216
    const-class v0, Lw51/b;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const v0, -0x5fe02906

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Ltqi/c;

    .line 393235
    .line 393236
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-static {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->t(Landroid/app/Activity;)V

    .line 393247
    .line 393248
    .line 393249
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393250
    .line 393251
    const-class v1, Luqi/e;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    new-instance v1, Lw51/a;

    .line 393264
    .line 393265
    invoke-direct {v1, p0}, Lw51/a;-><init>(Lw51/b;)V

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393273
    .line 393274
    .line 393275
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lw51/b;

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
    invoke-static {}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->o()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
