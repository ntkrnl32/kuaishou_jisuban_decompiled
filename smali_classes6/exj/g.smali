.class public Lexj/g;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lexj/g;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lexj/g;->C:Ljava/util/Set;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lexj/g;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lexj/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327692
    .line 327693
    const/16 v1, 0x8

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lexj/g;->C:Ljava/util/Set;

    .line 327699
    .line 327700
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lexj/g;

    .line 1114113
    .line 1114114
    const-string v1, "2"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1114127
    .line 1114128
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1114133
    .line 1114134
    iput-object v0, p0, Lexj/g;->u:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1114135
    .line 1114136
    const-string v0, "SEARCH_AUTO_PLAY_PHOTO"

    .line 1114137
    .line 1114138
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114143
    .line 1114144
    iput-object v0, p0, Lexj/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114145
    .line 1114146
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1114147
    .line 1114148
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1114153
    .line 1114154
    iput-object v0, p0, Lexj/g;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1114155
    .line 1114156
    const-string v0, "FRAGMENT"

    .line 1114157
    .line 1114158
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1114163
    .line 1114164
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v1

    .line 1114168
    instance-of v1, v1, Lm0e/b;

    .line 1114169
    .line 1114170
    if-eqz v1, :cond_1

    .line 1114171
    .line 1114172
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114177
    .line 1114178
    iput-object v0, p0, Lexj/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114179
    .line 1114180
    goto :goto_0

    .line 1114181
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114182
    .line 1114183
    iput-object v0, p0, Lexj/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114184
    .line 1114185
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lexj/g;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f090ab4

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lexj/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    const v0, 0x7f090fa2

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lexj/g;->z:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f090fa3

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lexj/g;->A:Landroid/view/View;

    .line 17236009
    .line 17236010
    const v0, 0x7f091940

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    iput-object p1, p0, Lexj/g;->B:Landroid/view/View;

    .line 17236018
    .line 17236019
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2490368
    const-class v0, Lexj/g;

    .line 2490369
    .line 2490370
    const-string v1, "4"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v1

    .line 2490376
    if-eqz v1, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490380
    .line 2490381
    invoke-static {v1}, Lswj/i;->A(Lvzh/i;)Z

    .line 2490382
    .line 2490383
    .line 2490384
    move-result v1

    .line 2490385
    if-eqz v1, :cond_1

    .line 2490386
    .line 2490387
    return-void

    .line 2490388
    :cond_1
    const-string v1, "9"

    .line 2490389
    .line 2490390
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490391
    .line 2490392
    .line 2490393
    move-result v1

    .line 2490394
    const/4 v2, 0x0

    .line 2490395
    if-eqz v1, :cond_2

    .line 2490396
    .line 2490397
    goto :goto_1

    .line 2490398
    :cond_2
    iget-object v1, p0, Lexj/g;->u:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2490399
    .line 2490400
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 2490401
    .line 2490402
    .line 2490403
    move-result-object v3

    .line 2490404
    invoke-interface {v3}, Lwl8/a;->Um()Z

    .line 2490405
    .line 2490406
    .line 2490407
    move-result v3

    .line 2490408
    if-eqz v3, :cond_3

    .line 2490409
    .line 2490410
    sget-object v3, Lty/a;->d:Lty/a;

    .line 2490411
    .line 2490412
    goto :goto_0

    .line 2490413
    :cond_3
    sget-object v3, Lty/a;->c:Lty/a;

    .line 2490414
    .line 2490415
    :goto_0
    new-instance v4, Lbt7/a;

    .line 2490416
    .line 2490417
    const/16 v5, 0x64

    .line 2490418
    .line 2490419
    invoke-direct {v4, v5}, Lbt7/a;-><init>(I)V

    .line 2490420
    .line 2490421
    .line 2490422
    invoke-static {v1, v3, v4}, Lct7/b;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2490423
    .line 2490424
    .line 2490425
    move-result-object v1

    .line 2490426
    array-length v3, v1

    .line 2490427
    if-nez v3, :cond_4

    .line 2490428
    .line 2490429
    goto :goto_1

    .line 2490430
    :cond_4
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2490431
    .line 2490432
    .line 2490433
    move-result-object v3

    .line 2490434
    const-string v4, ":ks-features:ft-commercial:commercial-search"

    .line 2490435
    .line 2490436
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2490437
    .line 2490438
    .line 2490439
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2490440
    .line 2490441
    .line 2490442
    move-result-object v3

    .line 2490443
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 2490444
    .line 2490445
    .line 2490446
    move-result-object v4

    .line 2490447
    iget-object v5, p0, Lexj/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490448
    .line 2490449
    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 2490450
    .line 2490451
    .line 2490452
    move-result-object v5

    .line 2490453
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2490454
    .line 2490455
    .line 2490456
    move-result-object v4

    .line 2490457
    check-cast v4, Lkf/d;

    .line 2490458
    .line 2490459
    invoke-virtual {v4, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2490460
    .line 2490461
    .line 2490462
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2490463
    .line 2490464
    .line 2490465
    move-result-object v1

    .line 2490466
    check-cast v1, Lkf/d;

    .line 2490467
    .line 2490468
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2490469
    .line 2490470
    .line 2490471
    move-result-object v1

    .line 2490472
    iget-object v3, p0, Lexj/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490473
    .line 2490474
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2490475
    .line 2490476
    .line 2490477
    iget-object v1, p0, Lexj/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490478
    .line 2490479
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2490480
    .line 2490481
    .line 2490482
    :goto_1
    iget-object v1, p0, Lexj/g;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2490483
    .line 2490484
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2490485
    .line 2490486
    const-string v3, "8"

    .line 2490487
    .line 2490488
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490489
    .line 2490490
    .line 2490491
    move-result v1

    .line 2490492
    const/4 v3, 0x1

    .line 2490493
    if-eqz v1, :cond_5

    .line 2490494
    .line 2490495
    goto :goto_2

    .line 2490496
    :cond_5
    iget-object v1, p0, Lexj/g;->w:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2490497
    .line 2490498
    const/16 v4, 0x8

    .line 2490499
    .line 2490500
    if-eqz v1, :cond_6

    .line 2490501
    .line 2490502
    new-array v1, v3, [Landroid/view/View;

    .line 2490503
    .line 2490504
    iget-object v5, p0, Lexj/g;->B:Landroid/view/View;

    .line 2490505
    .line 2490506
    aput-object v5, v1, v2

    .line 2490507
    .line 2490508
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2490509
    .line 2490510
    .line 2490511
    new-array v1, v3, [Landroid/view/View;

    .line 2490512
    .line 2490513
    iget-object v5, p0, Lexj/g;->z:Landroid/widget/TextView;

    .line 2490514
    .line 2490515
    aput-object v5, v1, v2

    .line 2490516
    .line 2490517
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2490518
    .line 2490519
    .line 2490520
    new-array v1, v3, [Landroid/view/View;

    .line 2490521
    .line 2490522
    iget-object v5, p0, Lexj/g;->A:Landroid/view/View;

    .line 2490523
    .line 2490524
    aput-object v5, v1, v2

    .line 2490525
    .line 2490526
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2490527
    .line 2490528
    .line 2490529
    goto :goto_2

    .line 2490530
    :cond_6
    new-array v1, v3, [Landroid/view/View;

    .line 2490531
    .line 2490532
    iget-object v5, p0, Lexj/g;->B:Landroid/view/View;

    .line 2490533
    .line 2490534
    aput-object v5, v1, v2

    .line 2490535
    .line 2490536
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2490537
    .line 2490538
    .line 2490539
    new-array v1, v3, [Landroid/view/View;

    .line 2490540
    .line 2490541
    iget-object v5, p0, Lexj/g;->z:Landroid/widget/TextView;

    .line 2490542
    .line 2490543
    aput-object v5, v1, v2

    .line 2490544
    .line 2490545
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2490546
    .line 2490547
    .line 2490548
    new-array v1, v3, [Landroid/view/View;

    .line 2490549
    .line 2490550
    iget-object v5, p0, Lexj/g;->A:Landroid/view/View;

    .line 2490551
    .line 2490552
    aput-object v5, v1, v2

    .line 2490553
    .line 2490554
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2490555
    .line 2490556
    .line 2490557
    :goto_2
    iget-object v1, p0, Lexj/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490558
    .line 2490559
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2490560
    .line 2490561
    .line 2490562
    move-result-object v1

    .line 2490563
    if-eqz v1, :cond_7

    .line 2490564
    .line 2490565
    iget-object v1, p0, Lexj/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490566
    .line 2490567
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2490568
    .line 2490569
    .line 2490570
    move-result-object v1

    .line 2490571
    iget-object v2, p0, Lexj/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2490572
    .line 2490573
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2490574
    .line 2490575
    .line 2490576
    move-result-object v2

    .line 2490577
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 2490578
    .line 2490579
    .line 2490580
    :cond_7
    const-string v1, "6"

    .line 2490581
    .line 2490582
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490583
    .line 2490584
    .line 2490585
    move-result v0

    .line 2490586
    if-eqz v0, :cond_8

    .line 2490587
    .line 2490588
    goto :goto_4

    .line 2490589
    :cond_8
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490590
    .line 2490591
    invoke-interface {v0}, Lvzh/i;->isShown()Z

    .line 2490592
    .line 2490593
    .line 2490594
    move-result v0

    .line 2490595
    if-eqz v0, :cond_9

    .line 2490596
    .line 2490597
    goto :goto_4

    .line 2490598
    :cond_9
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 2490599
    .line 2490600
    .line 2490601
    move-result-object v0

    .line 2490602
    iget-object v1, p0, Lexj/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2490603
    .line 2490604
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490605
    .line 2490606
    const/4 v4, 0x2

    .line 2490607
    invoke-interface {v0, v1, v2, v4}, Lwl8/a;->DQ(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;I)V

    .line 2490608
    .line 2490609
    .line 2490610
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490611
    .line 2490612
    invoke-static {v0}, Lswj/i;->p(Lvzh/i;)Z

    .line 2490613
    .line 2490614
    .line 2490615
    move-result v0

    .line 2490616
    if-eqz v0, :cond_a

    .line 2490617
    .line 2490618
    iget-object v0, p0, Lexj/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490619
    .line 2490620
    invoke-static {v0}, Lswj/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2490621
    .line 2490622
    .line 2490623
    goto :goto_3

    .line 2490624
    :cond_a
    iget-object v0, p0, Lexj/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490625
    .line 2490626
    if-eqz v0, :cond_b

    .line 2490627
    .line 2490628
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2490629
    .line 2490630
    .line 2490631
    move-result v0

    .line 2490632
    if-eqz v0, :cond_b

    .line 2490633
    .line 2490634
    iget-object v0, p0, Lexj/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490635
    .line 2490636
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2490637
    .line 2490638
    if-eqz v0, :cond_b

    .line 2490639
    .line 2490640
    const v0, 0x6d2a4fdd

    .line 2490641
    .line 2490642
    .line 2490643
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490644
    .line 2490645
    .line 2490646
    move-result-object v0

    .line 2490647
    check-cast v0, Lp09/a;

    .line 2490648
    .line 2490649
    new-instance v1, Ln6f/h;

    .line 2490650
    .line 2490651
    iget-object v2, p0, Lexj/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490652
    .line 2490653
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2490654
    .line 2490655
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2490656
    .line 2490657
    invoke-direct {v1, v2, v4}, Ln6f/h;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;F)V

    .line 2490658
    .line 2490659
    .line 2490660
    invoke-interface {v0, v1}, Lp09/a;->b(Lq09/a;)V

    .line 2490661
    .line 2490662
    .line 2490663
    :cond_b
    :goto_3
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 2490664
    .line 2490665
    invoke-interface {v0, v3}, Lvzh/i;->setShown(Z)V

    .line 2490666
    .line 2490667
    .line 2490668
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2490669
    .line 2490670
    const-class v1, Lf0e/f0;

    .line 2490671
    .line 2490672
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2490673
    .line 2490674
    .line 2490675
    move-result-object v0

    .line 2490676
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2490677
    .line 2490678
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2490679
    .line 2490680
    .line 2490681
    move-result-object v0

    .line 2490682
    new-instance v1, Lexj/f;

    .line 2490683
    .line 2490684
    invoke-direct {v1, p0}, Lexj/f;-><init>(Lexj/g;)V

    .line 2490685
    .line 2490686
    .line 2490687
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490688
    .line 2490689
    .line 2490690
    move-result-object v0

    .line 2490691
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490692
    .line 2490693
    .line 2490694
    return-void
.end method
