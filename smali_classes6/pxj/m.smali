.class public Lpxj/m;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Z

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lvzh/l;

.field public w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBigvLive;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 1114112
    const-class v0, Lpxj/m;

    .line 1114113
    .line 1114114
    const-string v1, "8"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114124
    .line 1114125
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const/4 v1, 0x0

    .line 1114130
    const-string v2, "SearchAdUserCardPresenter"

    .line 1114131
    .line 1114132
    if-eqz v0, :cond_2

    .line 1114133
    .line 1114134
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114135
    .line 1114136
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114141
    .line 1114142
    if-nez v0, :cond_1

    .line 1114143
    .line 1114144
    goto :goto_0

    .line 1114145
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 1114146
    .line 1114147
    const-string v1, "reportNegativeFeedbackEntranceClick"

    .line 1114148
    .line 1114149
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    const/16 v1, 0x8d

    .line 1114157
    .line 1114158
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114159
    .line 1114160
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v2

    .line 1114164
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114165
    .line 1114166
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v0

    .line 1114170
    sget-object v1, Lpxj/i;->b:Lpxj/i;

    .line 1114171
    .line 1114172
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 1114177
    .line 1114178
    .line 1114179
    return-void

    .line 1114180
    :cond_2
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 1114181
    .line 1114182
    const-string v1, "photo is null"

    .line 1114183
    .line 1114184
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114185
    .line 1114186
    .line 1114187
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lpxj/m;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 1114124
    .line 1114125
    .line 1114126
    const-string v0, "FRAGMENT"

    .line 1114127
    .line 1114128
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1114133
    .line 1114134
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    instance-of v1, v1, Lm0e/b;

    .line 1114139
    .line 1114140
    if-eqz v1, :cond_1

    .line 1114141
    .line 1114142
    const/4 v1, 0x1

    .line 1114143
    iput-boolean v1, p0, Lpxj/m;->D:Z

    .line 1114144
    .line 1114145
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lpxj/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114152
    .line 1114153
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1114160
    .line 1114161
    iput-object v0, p0, Lpxj/m;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1114162
    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114165
    .line 1114166
    iput-object v0, p0, Lpxj/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114167
    .line 1114168
    :goto_0
    const-string v0, "SEARCH_FRAGMENT_DELEGATE"

    .line 1114169
    .line 1114170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    check-cast v0, Lvzh/l;

    .line 1114175
    .line 1114176
    iput-object v0, p0, Lpxj/m;->v:Lvzh/l;

    .line 1114177
    .line 1114178
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lpxj/m;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lpxj/m;->A:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v0, 0x7f09204f

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    check-cast v0, Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    iput-object v0, p0, Lpxj/m;->z:Landroid/widget/TextView;

    .line 17235991
    .line 17235992
    const v0, 0x7f0912b9

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236000
    .line 17236001
    iput-object v0, p0, Lpxj/m;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236002
    .line 17236003
    const v0, 0x7f0913b0

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236011
    .line 17236012
    iput-object v0, p0, Lpxj/m;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236013
    .line 17236014
    const v0, 0x7f0915c4

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    iput-object v0, p0, Lpxj/m;->B:Landroid/view/View;

    .line 17236022
    .line 17236023
    const v0, 0x7f09042d

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    iput-object p1, p0, Lpxj/m;->C:Landroid/view/View;

    .line 17236031
    .line 17236032
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1507328
    const-class v0, Lpxj/m;

    .line 1507329
    .line 1507330
    const-string v1, "3"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v2

    .line 1507336
    if-eqz v2, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 1507340
    .line 1507341
    invoke-static {v2}, Lswj/i;->l(Lvzh/i;)Z

    .line 1507342
    .line 1507343
    .line 1507344
    move-result v2

    .line 1507345
    const/16 v3, 0x8

    .line 1507346
    .line 1507347
    const/4 v4, 0x0

    .line 1507348
    if-nez v2, :cond_1

    .line 1507349
    .line 1507350
    new-array v0, v4, [Ljava/lang/Object;

    .line 1507351
    .line 1507352
    const-string v1, "SearchAdUserCardPresenter"

    .line 1507353
    .line 1507354
    const-string v2, "mSearchItem is not ad"

    .line 1507355
    .line 1507356
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1507357
    .line 1507358
    .line 1507359
    iget-object v0, p0, Lpxj/m;->A:Landroid/view/View;

    .line 1507360
    .line 1507361
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1507362
    .line 1507363
    .line 1507364
    return-void

    .line 1507365
    :cond_1
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 1507366
    .line 1507367
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1507368
    .line 1507369
    .line 1507370
    move-result-object v2

    .line 1507371
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1507372
    .line 1507373
    .line 1507374
    move-result-object v2

    .line 1507375
    if-eqz v2, :cond_2

    .line 1507376
    .line 1507377
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1507378
    .line 1507379
    if-eqz v2, :cond_2

    .line 1507380
    .line 1507381
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchBigvLive:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBigvLive;

    .line 1507382
    .line 1507383
    if-eqz v2, :cond_2

    .line 1507384
    .line 1507385
    iput-object v2, p0, Lpxj/m;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBigvLive;

    .line 1507386
    .line 1507387
    :cond_2
    iget-object v2, p0, Lpxj/m;->A:Landroid/view/View;

    .line 1507388
    .line 1507389
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1507390
    .line 1507391
    .line 1507392
    const-string v2, "4"

    .line 1507393
    .line 1507394
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507395
    .line 1507396
    .line 1507397
    move-result v2

    .line 1507398
    if-eqz v2, :cond_3

    .line 1507399
    .line 1507400
    goto :goto_0

    .line 1507401
    :cond_3
    iget-object v2, p0, Lpxj/m;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBigvLive;

    .line 1507402
    .line 1507403
    if-nez v2, :cond_4

    .line 1507404
    .line 1507405
    iget-object v2, p0, Lpxj/m;->z:Landroid/widget/TextView;

    .line 1507406
    .line 1507407
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1507408
    .line 1507409
    .line 1507410
    goto :goto_0

    .line 1507411
    :cond_4
    iget-object v5, p0, Lpxj/m;->z:Landroid/widget/TextView;

    .line 1507412
    .line 1507413
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBigvLive;->mTitle:Ljava/lang/String;

    .line 1507414
    .line 1507415
    invoke-static {v5, v2}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1507416
    .line 1507417
    .line 1507418
    :goto_0
    const-string v2, "5"

    .line 1507419
    .line 1507420
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507421
    .line 1507422
    .line 1507423
    move-result v2

    .line 1507424
    if-eqz v2, :cond_5

    .line 1507425
    .line 1507426
    goto :goto_1

    .line 1507427
    :cond_5
    iget-object v2, p0, Lpxj/m;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBigvLive;

    .line 1507428
    .line 1507429
    if-nez v2, :cond_6

    .line 1507430
    .line 1507431
    iget-object v2, p0, Lpxj/m;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507432
    .line 1507433
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1507434
    .line 1507435
    .line 1507436
    goto :goto_1

    .line 1507437
    :cond_6
    iget-object v2, p0, Lpxj/m;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507438
    .line 1507439
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1507440
    .line 1507441
    .line 1507442
    iget-object v2, p0, Lpxj/m;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507443
    .line 1507444
    const v5, 0x7f070528

    .line 1507445
    .line 1507446
    .line 1507447
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 1507448
    .line 1507449
    .line 1507450
    iget-object v2, p0, Lpxj/m;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBigvLive;

    .line 1507451
    .line 1507452
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBigvLive;->mTitleIconLinkUrl:Ljava/lang/String;

    .line 1507453
    .line 1507454
    const-string v5, "11"

    .line 1507455
    .line 1507456
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507457
    .line 1507458
    .line 1507459
    move-result v5

    .line 1507460
    if-eqz v5, :cond_7

    .line 1507461
    .line 1507462
    goto :goto_1

    .line 1507463
    :cond_7
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507464
    .line 1507465
    .line 1507466
    move-result v5

    .line 1507467
    if-eqz v5, :cond_8

    .line 1507468
    .line 1507469
    goto :goto_1

    .line 1507470
    :cond_8
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 1507471
    .line 1507472
    .line 1507473
    move-result-object v5

    .line 1507474
    invoke-interface {v5, v2}, Lwl8/a;->P40(Ljava/lang/String;)Z

    .line 1507475
    .line 1507476
    .line 1507477
    move-result v5

    .line 1507478
    if-eqz v5, :cond_9

    .line 1507479
    .line 1507480
    iget-object v5, p0, Lpxj/m;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507481
    .line 1507482
    new-instance v6, Lpxj/k;

    .line 1507483
    .line 1507484
    invoke-direct {v6, p0, v2}, Lpxj/k;-><init>(Lpxj/m;Ljava/lang/String;)V

    .line 1507485
    .line 1507486
    .line 1507487
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1507488
    .line 1507489
    .line 1507490
    goto :goto_1

    .line 1507491
    :cond_9
    iget-object v5, p0, Lpxj/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1507492
    .line 1507493
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1507494
    .line 1507495
    .line 1507496
    move-result-object v5

    .line 1507497
    if-eqz v5, :cond_a

    .line 1507498
    .line 1507499
    iget-object v5, p0, Lpxj/m;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507500
    .line 1507501
    new-instance v6, Lpxj/l;

    .line 1507502
    .line 1507503
    invoke-direct {v6, p0, v2}, Lpxj/l;-><init>(Lpxj/m;Ljava/lang/String;)V

    .line 1507504
    .line 1507505
    .line 1507506
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1507507
    .line 1507508
    .line 1507509
    :cond_a
    :goto_1
    const-string v2, "6"

    .line 1507510
    .line 1507511
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507512
    .line 1507513
    .line 1507514
    move-result v2

    .line 1507515
    if-eqz v2, :cond_b

    .line 1507516
    .line 1507517
    goto :goto_2

    .line 1507518
    :cond_b
    iget-object v2, p0, Lpxj/m;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBigvLive;

    .line 1507519
    .line 1507520
    if-nez v2, :cond_c

    .line 1507521
    .line 1507522
    iget-object v0, p0, Lpxj/m;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507523
    .line 1507524
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1507525
    .line 1507526
    .line 1507527
    goto :goto_2

    .line 1507528
    :cond_c
    iget-object v2, p0, Lpxj/m;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507529
    .line 1507530
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1507531
    .line 1507532
    .line 1507533
    iget-object v2, p0, Lpxj/m;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507534
    .line 1507535
    const v3, 0x7f070527

    .line 1507536
    .line 1507537
    .line 1507538
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 1507539
    .line 1507540
    .line 1507541
    const-string v2, "7"

    .line 1507542
    .line 1507543
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507544
    .line 1507545
    .line 1507546
    move-result v0

    .line 1507547
    if-eqz v0, :cond_d

    .line 1507548
    .line 1507549
    goto :goto_2

    .line 1507550
    :cond_d
    iget-object v0, p0, Lpxj/m;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507551
    .line 1507552
    new-instance v2, Lpxj/h;

    .line 1507553
    .line 1507554
    invoke-direct {v2, p0}, Lpxj/h;-><init>(Lpxj/m;)V

    .line 1507555
    .line 1507556
    .line 1507557
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1507558
    .line 1507559
    .line 1507560
    :goto_2
    iget-object v0, p0, Lpxj/m;->C:Landroid/view/View;

    .line 1507561
    .line 1507562
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1507563
    .line 1507564
    .line 1507565
    iget-object v0, p0, Lpxj/m;->B:Landroid/view/View;

    .line 1507566
    .line 1507567
    const/high16 v2, 0x40800000    # 4.0f

    .line 1507568
    .line 1507569
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1507570
    .line 1507571
    .line 1507572
    move-result v2

    .line 1507573
    const-class v3, Lg80/j0;

    .line 1507574
    .line 1507575
    const/4 v4, 0x0

    .line 1507576
    invoke-static {v3, v1, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1507577
    .line 1507578
    .line 1507579
    move-result v1

    .line 1507580
    if-eqz v1, :cond_e

    .line 1507581
    .line 1507582
    goto :goto_3

    .line 1507583
    :cond_e
    new-instance v1, Lg80/i0;

    .line 1507584
    .line 1507585
    invoke-direct {v1, v2}, Lg80/i0;-><init>(I)V

    .line 1507586
    .line 1507587
    .line 1507588
    invoke-static {v0, v1}, Lg80/j0;->b(Landroid/view/View;Lqfk/p;)V

    .line 1507589
    .line 1507590
    .line 1507591
    :goto_3
    return-void
.end method
