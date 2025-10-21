.class public Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lmhd/g0;
.implements Lyra/c;


# instance fields
.field public j:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 262144
    const/4 v1, 0x0

    .line 262145
    const/4 v2, 0x0

    .line 262146
    const/4 v3, 0x0

    .line 262147
    const/4 v4, 0x0

    .line 262148
    const/16 v5, 0xf

    .line 262149
    .line 262150
    const/4 v6, 0x0

    .line 262151
    move-object v0, p0

    .line 262152
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 262153
    .line 262154
    .line 262155
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->j:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getPage()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    return v0

    .line 131078
    :cond_0
    const/16 v0, 0xbb

    .line 131079
    .line 131080
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->l:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :cond_1
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "task_id="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->k:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://camera/normal/album_or_photo_record"

    return-object v0
.end method

.method public le()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->j:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->j:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onBackPressed()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->j:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 17170447
    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    new-instance p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 17170451
    .line 17170452
    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->j:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 17170456
    .line 17170457
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const/4 v0, 0x0

    .line 17170462
    if-eqz p1, :cond_2

    .line 17170463
    .line 17170464
    const-string v1, "album_preview_page2"

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    move-object p1, v0

    .line 17170472
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->l:Ljava/lang/String;

    .line 17170473
    .line 17170474
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->j:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 17170475
    .line 17170476
    if-nez p1, :cond_3

    .line 17170477
    .line 17170478
    goto :goto_1

    .line 17170479
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->j:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 17170487
    .line 17170488
    if-eqz p1, :cond_4

    .line 17170489
    .line 17170490
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment$a;

    .line 17170491
    .line 17170492
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment$a;-><init>(Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Co(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$e;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    if-eqz p1, :cond_5

    .line 17170503
    .line 17170504
    const-string v0, "ALBUM_TASK_ID"

    .line 17170505
    .line 17170506
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object v0

    .line 17170510
    :cond_5
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->k:Ljava/lang/String;

    .line 17170511
    .line 17170512
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p3, 0x7f0c04fb

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->j:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262160
    .line 262161
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "view"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34340881
    .line 34340882
    .line 34340883
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->j:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 34340884
    .line 34340885
    if-eqz p1, :cond_1

    .line 34340886
    .line 34340887
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p2

    .line 34340891
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p2

    .line 34340895
    const v0, 0x7f091678

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 34340902
    .line 34340903
    .line 34340904
    :cond_1
    return-void
.end method
