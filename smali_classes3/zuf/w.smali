.class public final Lzuf/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lrv7/b;

.field public w:Lzu7/b;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final y:Lzuf/w$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lzuf/w;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lzuf/w$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lzuf/w$a;-><init>(Lzuf/w;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lzuf/w;->y:Lzuf/w$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lzuf/w;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzuf/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lzuf/w;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lzuf/w;->y:Lzuf/w$a;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Lzuf/w;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    const/4 v1, 0x0

    .line 20906000
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906001
    .line 20906002
    const-string v2, "sdk_noti_switch"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public final Ke()V
    .locals 7

    .line 2097152
    const-class v0, Lzuf/w;

    .line 2097153
    .line 2097154
    const-string v1, "5"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    sget-object v0, Lzuf/v;->a:Lzuf/v;

    .line 2097164
    .line 2097165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    const-class v1, Lzuf/v;

    .line 2097169
    .line 2097170
    const-string v2, "7"

    .line 2097171
    .line 2097172
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097173
    .line 2097174
    .line 2097175
    move-result-object v1

    .line 2097176
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2097177
    .line 2097178
    if-eq v1, v2, :cond_1

    .line 2097179
    .line 2097180
    check-cast v1, Ljava/lang/Boolean;

    .line 2097181
    .line 2097182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097183
    .line 2097184
    .line 2097185
    move-result v0

    .line 2097186
    goto :goto_1

    .line 2097187
    :cond_1
    invoke-virtual {v0}, Lzuf/v;->f()Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 2097188
    .line 2097189
    .line 2097190
    move-result-object v1

    .line 2097191
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->getTotalVV()I

    .line 2097192
    .line 2097193
    .line 2097194
    move-result v1

    .line 2097195
    const/4 v2, 0x0

    .line 2097196
    if-gtz v1, :cond_2

    .line 2097197
    .line 2097198
    :goto_0
    const/4 v0, 0x0

    .line 2097199
    goto :goto_1

    .line 2097200
    :cond_2
    sget-object v1, Lzuf/v;->c:Ljava/util/ArrayList;

    .line 2097201
    .line 2097202
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2097203
    .line 2097204
    .line 2097205
    move-result v1

    .line 2097206
    invoke-virtual {v0}, Lzuf/v;->f()Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 2097207
    .line 2097208
    .line 2097209
    move-result-object v3

    .line 2097210
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->getTotalVV()I

    .line 2097211
    .line 2097212
    .line 2097213
    move-result v3

    .line 2097214
    if-ge v1, v3, :cond_3

    .line 2097215
    .line 2097216
    goto :goto_0

    .line 2097217
    :cond_3
    invoke-virtual {v0}, Lzuf/v;->h()Z

    .line 2097218
    .line 2097219
    .line 2097220
    move-result v1

    .line 2097221
    if-eqz v1, :cond_4

    .line 2097222
    .line 2097223
    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 2097224
    .line 2097225
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 2097226
    .line 2097227
    .line 2097228
    move-result-object v1

    .line 2097229
    invoke-static {v1}, Libi/k;->h(Ljava/lang/String;)Z

    .line 2097230
    .line 2097231
    .line 2097232
    move-result v1

    .line 2097233
    if-eqz v1, :cond_4

    .line 2097234
    .line 2097235
    const/4 v0, 0x1

    .line 2097236
    goto :goto_1

    .line 2097237
    :cond_4
    invoke-virtual {v0}, Lzuf/v;->g()Z

    .line 2097238
    .line 2097239
    .line 2097240
    move-result v0

    .line 2097241
    :goto_1
    if-nez v0, :cond_5

    .line 2097242
    .line 2097243
    return-void

    .line 2097244
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097245
    .line 2097246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097247
    .line 2097248
    .line 2097249
    const-string v1, "tryShowSdkNotifyPermissionDialog "

    .line 2097250
    .line 2097251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097252
    .line 2097253
    .line 2097254
    iget-object v1, p0, Lzuf/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097255
    .line 2097256
    if-eqz v1, :cond_6

    .line 2097257
    .line 2097258
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2097259
    .line 2097260
    .line 2097261
    move-result-object v1

    .line 2097262
    goto :goto_2

    .line 2097263
    :cond_6
    const/4 v1, 0x0

    .line 2097264
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097265
    .line 2097266
    .line 2097267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097268
    .line 2097269
    .line 2097270
    move-result-object v0

    .line 2097271
    invoke-virtual {p0, v0}, Lzuf/w;->Je(Ljava/lang/String;)V

    .line 2097272
    .line 2097273
    .line 2097274
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097275
    .line 2097276
    .line 2097277
    move-result-object v0

    .line 2097278
    if-eqz v0, :cond_7

    .line 2097279
    .line 2097280
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v0

    .line 2097284
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2097285
    .line 2097286
    .line 2097287
    move-result-object v1

    .line 2097288
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_APP_START_NEW:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2097289
    .line 2097290
    new-instance v3, Lzuf/w$c;

    .line 2097291
    .line 2097292
    invoke-direct {v3, p0}, Lzuf/w$c;-><init>(Lzuf/w;)V

    .line 2097293
    .line 2097294
    .line 2097295
    const/4 v4, 0x0

    .line 2097296
    const/16 v5, 0x8

    .line 2097297
    .line 2097298
    const/4 v6, 0x0

    .line 2097299
    invoke-static/range {v1 .. v6}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 2097300
    .line 2097301
    .line 2097302
    :cond_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lzuf/w;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lzuf/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lzuf/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-class v0, Lrv7/b;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lrv7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lzuf/w;->v:Lrv7/b;

    .line 65576
    .line 65577
    const-class v0, Lzu7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lzu7/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Lzuf/w;->w:Lzu7/b;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lzuf/w;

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
    iget-object v0, p0, Lzuf/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    iput-object v1, p0, Lzuf/w;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    iget-object v2, p0, Lzuf/w;->y:Lzuf/w$a;

    .line 65564
    .line 65565
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    iget-object v0, p0, Lzuf/w;->w:Lzu7/b;

    .line 65569
    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    sget-object v1, Lyu7/a;->g:Lzu7/a;

    .line 65573
    .line 65574
    const-string v2, "DETAIL_PROCESS_EVENT"

    .line 65575
    .line 65576
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    new-instance v1, Lzuf/w$b;

    .line 65584
    .line 65585
    invoke-direct {v1, p0}, Lzuf/w$b;-><init>(Lzuf/w;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_2
    return-void
.end method
