.class public Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public d:Lcom/yxcorp/gifshow/model/WebVideoParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/16 v1, 0x800

    .line 262163
    .line 262164
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 262165
    .line 262166
    .line 262167
    const v0, 0x7f010043

    .line 262168
    .line 262169
    .line 262170
    const v1, 0x7f010048

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "YODA_SPLASH_VIDEO"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->d:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-object v1

    .line 262166
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/WebVideoParam;->pageParams:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "&"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->d:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 262185
    .line 262186
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/WebVideoParam;->pageParams:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    const-string v2, "splash_id="

    .line 262201
    .line 262202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->d:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 262206
    .line 262207
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoId:Ljava/lang/String;

    .line 262208
    .line 262209
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;

    const-string v1, "10"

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

.method public hasCustomSettingForHole()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21823500
    .line 21823501
    .line 21823502
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    if-eqz p1, :cond_1

    .line 21823507
    .line 21823508
    return-void

    .line 21823509
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object p1

    .line 21823513
    if-eqz p1, :cond_7

    .line 21823514
    .line 21823515
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-object p1

    .line 21823519
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21823520
    .line 21823521
    .line 21823522
    move-result-object p1

    .line 21823523
    if-nez p1, :cond_2

    .line 21823524
    .line 21823525
    goto/16 :goto_2

    .line 21823526
    .line 21823527
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object p1

    .line 21823531
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object p1

    .line 21823535
    const-string v1, "key_video_param"

    .line 21823536
    .line 21823537
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 21823538
    .line 21823539
    .line 21823540
    move-result-object p1

    .line 21823541
    check-cast p1, Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 21823542
    .line 21823543
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->d:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 21823544
    .line 21823545
    if-eqz p1, :cond_6

    .line 21823546
    .line 21823547
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoId:Ljava/lang/String;

    .line 21823548
    .line 21823549
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823550
    .line 21823551
    .line 21823552
    move-result p1

    .line 21823553
    if-nez p1, :cond_6

    .line 21823554
    .line 21823555
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->d:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 21823556
    .line 21823557
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21823558
    .line 21823559
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 21823560
    .line 21823561
    .line 21823562
    move-result p1

    .line 21823563
    if-nez p1, :cond_6

    .line 21823564
    .line 21823565
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->d:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 21823566
    .line 21823567
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21823568
    .line 21823569
    const/4 v1, 0x0

    .line 21823570
    aget-object p1, p1, v1

    .line 21823571
    .line 21823572
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 21823573
    .line 21823574
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823575
    .line 21823576
    .line 21823577
    move-result p1

    .line 21823578
    if-eqz p1, :cond_3

    .line 21823579
    .line 21823580
    goto :goto_1

    .line 21823581
    :cond_3
    const-string p1, "6"

    .line 21823582
    .line 21823583
    invoke-static {p0, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result p1

    .line 21823587
    if-eqz p1, :cond_4

    .line 21823588
    .line 21823589
    goto :goto_0

    .line 21823590
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 21823591
    .line 21823592
    .line 21823593
    move-result-object p1

    .line 21823594
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 21823595
    .line 21823596
    .line 21823597
    move-result v0

    .line 21823598
    const/16 v2, 0x400

    .line 21823599
    .line 21823600
    if-eqz v0, :cond_5

    .line 21823601
    .line 21823602
    invoke-virtual {p1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 21823603
    .line 21823604
    .line 21823605
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isDarkImmersiveMode()Z

    .line 21823606
    .line 21823607
    .line 21823608
    move-result p1

    .line 21823609
    invoke-static {p0, v1, p1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 21823610
    .line 21823611
    .line 21823612
    goto :goto_0

    .line 21823613
    :cond_5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v0

    .line 21823617
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 21823618
    .line 21823619
    .line 21823620
    move-result v0

    .line 21823621
    or-int/lit16 v0, v0, 0x404

    .line 21823622
    .line 21823623
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object v3

    .line 21823627
    invoke-virtual {v3, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21823628
    .line 21823629
    .line 21823630
    const/16 v0, 0x800

    .line 21823631
    .line 21823632
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 21823633
    .line 21823634
    .line 21823635
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 21823636
    .line 21823637
    .line 21823638
    :goto_0
    const p1, 0x7f0c0e70

    .line 21823639
    .line 21823640
    .line 21823641
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 21823642
    .line 21823643
    .line 21823644
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->x3()V

    .line 21823645
    .line 21823646
    .line 21823647
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823648
    .line 21823649
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 21823650
    .line 21823651
    .line 21823652
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823653
    .line 21823654
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 21823655
    .line 21823656
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->d:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 21823657
    .line 21823658
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;-><init>(Lcom/yxcorp/gifshow/model/WebVideoParam;)V

    .line 21823659
    .line 21823660
    .line 21823661
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823662
    .line 21823663
    .line 21823664
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823665
    .line 21823666
    const v0, 0x7f0921b7

    .line 21823667
    .line 21823668
    .line 21823669
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 21823670
    .line 21823671
    .line 21823672
    move-result-object v0

    .line 21823673
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 21823674
    .line 21823675
    .line 21823676
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21823677
    .line 21823678
    const/4 v0, 0x1

    .line 21823679
    new-array v0, v0, [Ljava/lang/Object;

    .line 21823680
    .line 21823681
    aput-object p0, v0, v1

    .line 21823682
    .line 21823683
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 21823684
    .line 21823685
    .line 21823686
    return-void

    .line 21823687
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->finish()V

    .line 21823688
    .line 21823689
    .line 21823690
    return-void

    .line 21823691
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->finish()V

    .line 21823692
    .line 21823693
    .line 21823694
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onMultiWindowModeChanged(Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->x3()V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public final x3()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    new-instance v1, Ld3d/a0;

    .line 262178
    .line 262179
    invoke-direct {v1, p0}, Ld3d/a0;-><init>(Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    return-void
.end method
