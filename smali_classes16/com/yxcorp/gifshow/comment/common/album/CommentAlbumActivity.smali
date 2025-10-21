.class public Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;
.super Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;
.source "kSourceFile"


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivityTablet;
.end annotation


# instance fields
.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public D3()Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->COMMENT:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public E3()Landroid/os/Bundle;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Landroid/os/Bundle;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 262160
    .line 262161
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;->v:Z

    .line 262165
    .line 262166
    const-string v2, "KEY_IS_RESULT_FROM_TAKE_PHOTO"

    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity$a;

    .line 17170451
    .line 17170452
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity$a;-><init>(Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->b7(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$i;)V

    .line 17170456
    .line 17170457
    .line 17170458
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Luhd/a;->f()Lmhd/a0;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-interface {p1}, Lmhd/a0;->k()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-eqz p1, :cond_1

    .line 17170469
    .line 17170470
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 17170471
    .line 17170472
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v1, "COMMENT_"

    .line 17170478
    .line 17170479
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v1

    .line 17170486
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v2

    .line 17170493
    const/4 v3, 0x0

    .line 17170494
    const/4 v4, 0x0

    .line 17170495
    const/16 v5, 0xc

    .line 17170496
    .line 17170497
    const/4 v6, 0x0

    .line 17170498
    move-object v1, p0

    .line 17170499
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "LAST_ACTIVITY_HASHCODE"

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    invoke-static {v0, v1, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    invoke-static {}, Lf3k/c;->s()Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->getEnableChooseAttachmentPage()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    invoke-static {}, Lf3k/c;->s()Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->getEnableAddJumpDuration()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    if-eqz v1, :cond_1

    .line 262194
    .line 262195
    return-void

    .line 262196
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262197
    .line 262198
    new-instance v3, Luwd/d;

    .line 262199
    .line 262200
    invoke-direct {v3, v2, v0}, Luwd/d;-><init>(ZI)V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    invoke-static {}, Lf3k/c;->s()Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->getEnableAddJumpDuration()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    if-eqz v1, :cond_4

    .line 262216
    .line 262217
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v1

    .line 262221
    if-eqz v1, :cond_3

    .line 262222
    .line 262223
    return-void

    .line 262224
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262225
    .line 262226
    new-instance v3, Luwd/d;

    .line 262227
    .line 262228
    invoke-direct {v3, v2, v0}, Luwd/d;-><init>(ZI)V

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262232
    .line 262233
    .line 262234
    :cond_4
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-string v2, "LAST_ACTIVITY_HASHCODE"

    .line 262164
    .line 262165
    invoke-static {v0, v2, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    invoke-static {}, Lf3k/c;->s()Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->getEnableChooseAttachmentPage()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262180
    .line 262181
    new-instance v2, Luwd/d;

    .line 262182
    .line 262183
    const/4 v3, 0x1

    .line 262184
    invoke-direct {v2, v3, v0}, Luwd/d;-><init>(ZI)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    return-void
.end method
