.class public Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;
.super Lcom/yxcorp/gifshow/base/BaseKsaActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

.field public f:Lfek/b;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/BaseKsaActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;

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
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;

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
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "6"

    .line 262159
    .line 262160
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string v1, "removeFragmentAfterFinishAnimation: mMediaPreviewFragment="

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    const-string v1, "MediaPreviewActivity"

    .line 262187
    .line 262188
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262192
    .line 262193
    if-nez v0, :cond_2

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    const-wide/16 v0, 0x12c

    .line 262197
    .line 262198
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262199
    .line 262200
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262205
    .line 262206
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-interface {v1}, Lmhd/x0;->b()Leek/y;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    new-instance v1, Lwhd/g;

    .line 262219
    .line 262220
    invoke-direct {v1, p0}, Lwhd/g;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;)V

    .line 262221
    .line 262222
    .line 262223
    new-instance v2, Lwhd/h;

    .line 262224
    .line 262225
    invoke-direct {v2, p0}, Lwhd/h;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->f:Lfek/b;

    .line 262233
    .line 262234
    :goto_0
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onBackPressed: mMediaPreviewFragment="

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v1, "MediaPreviewActivity"

    .line 262175
    .line 262176
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262180
    .line 262181
    if-nez v0, :cond_1

    .line 262182
    .line 262183
    return-void

    .line 262184
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262188
    .line 262189
    const-string v2, "22"

    .line 262190
    .line 262191
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    if-eqz v1, :cond_2

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 262199
    .line 262200
    if-eqz v0, :cond_3

    .line 262201
    .line 262202
    const/4 v1, 0x1

    .line 262203
    invoke-virtual {v0, v1}, Lwhd/w0;->m1(Z)V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p0}, Lbid/q;->b(Landroid/app/Activity;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    const p1, 0x7f0c04ea

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string v1, "ALBUM_TASK_ID"

    .line 17170464
    .line 17170465
    invoke-static {p1, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->g:Ljava/lang/String;

    .line 17170470
    .line 17170471
    const-string p1, "3"

    .line 17170472
    .line 17170473
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    if-eqz p1, :cond_2

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 17170481
    .line 17170482
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    const v0, 0x7f090afa

    .line 17170502
    .line 17170503
    .line 17170504
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 17170505
    .line 17170506
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17170507
    .line 17170508
    .line 17170509
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "onDestroy: mMediaPreviewFragment="

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "MediaPreviewActivity"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->f:Lfek/b;

    .line 262183
    .line 262184
    const/4 v1, 0x0

    .line 262185
    if-eqz v0, :cond_1

    .line 262186
    .line 262187
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262188
    .line 262189
    .line 262190
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->f:Lfek/b;

    .line 262191
    .line 262192
    :cond_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262193
    .line 262194
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/BaseKsaActivity;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262159
    .line 262160
    const/16 v1, 0x17

    .line 262161
    .line 262162
    if-lt v0, v1, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/high16 v1, -0x1000000

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method
